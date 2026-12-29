.class public final Lie10;
.super Lthb;
.source "SourceFile"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lie10;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lha50;Ljava/lang/Object;)V
    .locals 13

    iget p0, p0, Lie10;->g:I

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/16 v4, 0xa

    const/16 v5, 0xb

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lgod0;

    iget-wide v11, p2, Lgod0;->a:J

    invoke-interface {p1, v10, v11, v12}, Lha50;->d(IJ)V

    iget-object p0, p2, Lgod0;->b:Ljava/lang/String;

    invoke-interface {p1, v9, p0}, Lha50;->t0(ILjava/lang/String;)V

    iget-object p0, p2, Lgod0;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-interface {p1, v7}, Lha50;->f(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v7, p0}, Lha50;->t0(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Lgod0;->d:Ljava/lang/Long;

    if-nez p0, :cond_1

    invoke-interface {p1, v8}, Lha50;->f(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {p1, v8, v9, v10}, Lha50;->d(IJ)V

    :goto_1
    iget-wide v7, p2, Lgod0;->e:J

    invoke-interface {p1, v6, v7, v8}, Lha50;->d(IJ)V

    iget-object p0, p2, Lgod0;->f:Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lha50;->t0(ILjava/lang/String;)V

    iget-object p0, p2, Lgod0;->g:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lha50;->t0(ILjava/lang/String;)V

    iget-object p0, p2, Lgod0;->h:Ljava/lang/String;

    if-nez p0, :cond_2

    invoke-interface {p1, v2}, Lha50;->f(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v2, p0}, Lha50;->t0(ILjava/lang/String;)V

    :goto_2
    iget-object p0, p2, Lgod0;->i:Ljava/lang/String;

    if-nez p0, :cond_3

    invoke-interface {p1, v3}, Lha50;->f(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v3, p0}, Lha50;->t0(ILjava/lang/String;)V

    :goto_3
    iget-object p0, p2, Lgod0;->j:Ljava/lang/Integer;

    if-nez p0, :cond_4

    invoke-interface {p1, v4}, Lha50;->f(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-interface {p1, v4, v0, v1}, Lha50;->d(IJ)V

    :goto_4
    iget-object p0, p2, Lgod0;->k:Ljava/lang/Integer;

    if-nez p0, :cond_5

    invoke-interface {p1, v5}, Lha50;->f(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-interface {p1, v5, v0, v1}, Lha50;->d(IJ)V

    :goto_5
    return-void

    :pswitch_0
    check-cast p2, Le480;

    iget-object p0, p2, Le480;->a:Ljava/lang/String;

    invoke-interface {p1, v10, p0}, Lha50;->t0(ILjava/lang/String;)V

    iget-object p0, p2, Le480;->b:Ljava/lang/Long;

    if-nez p0, :cond_6

    invoke-interface {p1, v9}, Lha50;->f(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v9, v0, v1}, Lha50;->d(IJ)V

    :goto_6
    iget-object p0, p2, Le480;->c:Ljava/lang/Long;

    if-nez p0, :cond_7

    invoke-interface {p1, v7}, Lha50;->f(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v7, v0, v1}, Lha50;->d(IJ)V

    :goto_7
    iget-boolean p0, p2, Le480;->d:Z

    int-to-long v0, p0

    invoke-interface {p1, v8, v0, v1}, Lha50;->d(IJ)V

    iget-object p0, p2, Le480;->e:[B

    invoke-interface {p1, v6, p0}, Lha50;->e(I[B)V

    return-void

    :pswitch_1
    check-cast p2, Lwn10;

    iget-wide v11, p2, Lwn10;->a:J

    invoke-interface {p1, v10, v11, v12}, Lha50;->d(IJ)V

    iget-object p0, p2, Lwn10;->b:Ljava/lang/String;

    invoke-interface {p1, v9, p0}, Lha50;->t0(ILjava/lang/String;)V

    iget-object p0, p2, Lwn10;->c:Ljava/lang/Integer;

    if-nez p0, :cond_8

    invoke-interface {p1, v7}, Lha50;->f(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v9, p0

    invoke-interface {p1, v7, v9, v10}, Lha50;->d(IJ)V

    :goto_8
    iget-object p0, p2, Lwn10;->d:Ljava/lang/Integer;

    if-nez p0, :cond_9

    invoke-interface {p1, v8}, Lha50;->f(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v9, p0

    invoke-interface {p1, v8, v9, v10}, Lha50;->d(IJ)V

    :goto_9
    iget-object p0, p2, Lwn10;->e:Ljava/lang/Integer;

    if-nez p0, :cond_a

    invoke-interface {p1, v6}, Lha50;->f(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v7, p0

    invoke-interface {p1, v6, v7, v8}, Lha50;->d(IJ)V

    :goto_a
    iget-object p0, p2, Lwn10;->f:Ljava/lang/Long;

    if-nez p0, :cond_b

    invoke-interface {p1, v1}, Lha50;->f(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {p1, v1, v6, v7}, Lha50;->d(IJ)V

    :goto_b
    iget-object p0, p2, Lwn10;->g:Ljava/lang/Integer;

    if-nez p0, :cond_c

    invoke-interface {p1, v0}, Lha50;->f(I)V

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v6, p0

    invoke-interface {p1, v0, v6, v7}, Lha50;->d(IJ)V

    :goto_c
    iget p0, p2, Lwn10;->h:I

    int-to-long v0, p0

    invoke-interface {p1, v2, v0, v1}, Lha50;->d(IJ)V

    iget p0, p2, Lwn10;->i:I

    int-to-long v0, p0

    invoke-interface {p1, v3, v0, v1}, Lha50;->d(IJ)V

    iget p0, p2, Lwn10;->j:I

    int-to-long v0, p0

    invoke-interface {p1, v4, v0, v1}, Lha50;->d(IJ)V

    iget-wide v0, p2, Lwn10;->k:J

    invoke-interface {p1, v5, v0, v1}, Lha50;->d(IJ)V

    return-void

    :pswitch_2
    check-cast p2, Loe10;

    iget-wide v0, p2, Loe10;->a:J

    invoke-interface {p1, v10, v0, v1}, Lha50;->d(IJ)V

    iget-object p0, p2, Loe10;->b:Ljava/lang/String;

    invoke-interface {p1, v9, p0}, Lha50;->t0(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p2, Lrs10;

    iget-wide v0, p2, Lrs10;->a:J

    invoke-interface {p1, v10, v0, v1}, Lha50;->d(IJ)V

    iget p0, p2, Lrs10;->b:I

    int-to-long v0, p0

    invoke-interface {p1, v9, v0, v1}, Lha50;->d(IJ)V

    iget-object p0, p2, Lrs10;->c:Ljava/lang/String;

    invoke-interface {p1, v7, p0}, Lha50;->t0(ILjava/lang/String;)V

    iget-object p0, p2, Lrs10;->d:Ljava/lang/String;

    invoke-interface {p1, v8, p0}, Lha50;->t0(ILjava/lang/String;)V

    iget-object p0, p2, Lrs10;->e:Ljava/lang/String;

    invoke-interface {p1, v6, p0}, Lha50;->t0(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lie10;->g:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT INTO `upload_media_cache_table` (`id`,`identity_id`,`local_uri`,`date_taken`,`save_timestamp`,`server_url`,`server_thumbnail_url`,`non_tango_url`,`media_id`,`local_thumb_width`,`local_thumb_height`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `special_offer_entity` (`id`,`purchase_limit`,`end_date_ms`,`viewed`,`raw_offer`) VALUES (?,?,?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `profile_live` (`id`,`account_id`,`like_count`,`subscriber_count`,`total_points`,`vip_config_id`,`vip_status`,`followers_count`,`following_count`,`lives_count`,`last_sync_time`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `profile_block` (`id`,`account_id`) VALUES (nullif(?, 0),?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `profile_social_link` (`basic_profile_id`,`position`,`type`,`nickname`,`deeplink`) VALUES (?,?,?,?,?)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
