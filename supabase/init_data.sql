insert into sources(source_type, source_info, display_name) values('WEIBO_USER', '2266537042', '银临'), ('WEIBO_USER', '1438245880', 'Winky诗');

insert into subscribers(nickname, email) values ('江城子', '1700066935@qq.com'), ('好呆', '1700066935@qq.com');

insert into subscriptions(subscriber_id, source_id) values (1, 1), (1, 2);
insert into subscriptions(subscriber_id, source_id) values (2, 1);