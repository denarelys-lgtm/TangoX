.class public final Lcdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgls;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;)V
    .locals 0

    iput-object p1, p0, Lcdd;->a:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkpq;Lz8f;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcdd;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const-string p0, "report user"

    goto :goto_0

    :cond_0
    const-string p0, "don\u2019t report user"

    :goto_0
    new-instance p2, Lkotlin/Pair;

    const-string v0, "report_reason"

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v0, "peer_id"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "comment"

    const-string v1, "reporting_and_moderation"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "done"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public b(Lug10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrg10;

    iget-object p0, p0, Lcdd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr10;

    invoke-virtual {p0, p1, p2}, Lkr10;->d(Lrg10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Lcdd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr10;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkr10;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "saveBasicProfileData: data="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ln5n;->H:Ljot;

    invoke-static {v1, p1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v6, " of "

    const-string v7, " items"

    const-string v8, "saveBasicProfileData: mapping failed for "

    invoke-static {v8, v4, v6, p1, v7}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/16 p1, 0xa

    invoke-static {v1, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_2

    move p1, v0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lle10;

    iget-object v2, v2, Lle10;->a:Lke10;

    iget-object v2, v2, Lke10;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lkr10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object v1, p0, Lkr10;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsic0;->b:Lsic0;

    new-instance v3, Lmty;

    const/4 v4, 0x4

    invoke-direct {v3, p0, p1, v5, v4}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v2, v3, p2}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public d(Lgw9;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    instance-of v0, p1, Lzv9;

    if-eqz v0, :cond_0

    const-string v0, "USER_NAME"

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lmv9;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lmv9;

    iget-object v0, v0, Lmv9;->a:Ly6j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "FEED_POST_TEXT"

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    const-string v0, "FEED_POST_PICTURE"

    goto/16 :goto_0

    :cond_3
    const-string v0, "FEED_POST_VIDEO"

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Llv9;

    if-eqz v0, :cond_5

    const-string v0, "COMMENT"

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lhv9;

    if-eqz v0, :cond_6

    const-string v0, "FAMILY"

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Ltv9;

    if-eqz v0, :cond_7

    const-string v0, "STORY"

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lrv9;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lrv9;

    iget-object v0, v0, Lrv9;->a:Lzvx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    const-string v0, "TC2_MESSAGE_PREMIUM_VIDEO"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "TC2_MESSAGE_PREMIUM_IMAGE"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "TC2_MESSAGE_VIDEO_PTT"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "TC2_MESSAGE_AUDIO"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "TC2_MESSAGE_VIDEO"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "TC2_MESSAGE_IMAGE"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "TC2_MESSAGE_TEXT"

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lqv9;

    if-eqz v0, :cond_9

    const-string v0, "TC2_GROUP"

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lsv9;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lsv9;

    iget-object v0, v0, Lsv9;->a:Lqq80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v1, :cond_a

    const-string v0, "STICKER_IMAGE"

    goto :goto_0

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    const-string v0, "STICKER_TEXT"

    goto :goto_0

    :cond_c
    instance-of v0, p1, Luv9;

    if-eqz v0, :cond_d

    const-string v0, "STREAM"

    goto :goto_0

    :cond_d
    instance-of v0, p1, Lvv9;

    if-eqz v0, :cond_e

    const-string v0, "STREAM_COVER"

    goto :goto_0

    :cond_e
    instance-of v0, p1, Lwv9;

    if-eqz v0, :cond_f

    const-string v0, "FANCLUB_PREVIEW"

    goto :goto_0

    :cond_f
    sget-object v0, Lyu9;->a:Lyu9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "AVATAR"

    goto :goto_0

    :cond_10
    instance-of v0, p1, Liv9;

    if-eqz v0, :cond_11

    const-string v0, "FAMILY_AVATAR"

    goto :goto_0

    :cond_11
    instance-of v0, p1, Ljv9;

    if-eqz v0, :cond_12

    const-string v0, "FAMILY_BIO"

    goto :goto_0

    :cond_12
    instance-of v0, p1, Lkv9;

    if-eqz v0, :cond_13

    const-string v0, "FAMILY_NAME"

    goto :goto_0

    :cond_13
    instance-of v0, p1, Lnv9;

    if-eqz v0, :cond_14

    const-string v0, "GROUP_AVATAR"

    goto :goto_0

    :cond_14
    instance-of v0, p1, Lov9;

    if-eqz v0, :cond_15

    const-string v0, "GROUP_CONTENT"

    goto :goto_0

    :cond_15
    instance-of v0, p1, Lpv9;

    if-eqz v0, :cond_16

    const-string v0, "STREAM_CHAT_TEXT"

    goto :goto_0

    :cond_16
    sget-object v0, Lyv9;->a:Lyv9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "BIO"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "content_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "report_reason"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "peer_id"

    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "comment"

    const-string v5, "reporting_and_moderation"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz p4, :cond_17

    const-string p4, "blocked_user_id"

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object p4, Lsww;->a:Lwqs;

    new-instance p4, Lhad0;

    const-string v1, "send_report"

    invoke-direct {p4, v1, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p4}, Ln4c;->d(Lfu;)V

    instance-of p4, p1, Luv9;

    iget-object p0, p0, Lcdd;->a:Lkpq;

    if-eqz p4, :cond_18

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    check-cast p1, Luv9;

    iget-object p1, p1, Luv9;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p3, p2}, Lwd4;->qd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    instance-of p4, p1, Lvv9;

    if-eqz p4, :cond_19

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    check-cast p1, Lvv9;

    iget-object p1, p1, Lvv9;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p3, p2}, Lwd4;->qd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/util/List;Laaf;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcdd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkr10;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "removeProfileBasicData: accountIds="

    invoke-static {v3, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkr10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object v1, p0, Lkr10;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsic0;->b:Lsic0;

    new-instance v3, Ler10;

    const/4 v5, 0x2

    invoke-direct {v3, p0, p1, v4, v5}, Ler10;-><init>(Lkr10;Ljava/util/List;Lmy9;I)V

    invoke-static {v0, v1, v2, v3, p2}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public f(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lcdd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkr10;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "getProfileBasicData: accountIds="

    invoke-static {v3, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkr10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object v1, p0, Lkr10;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ler10;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Ler10;-><init>(Lkr10;Ljava/util/List;Lmy9;I)V

    sget-object p0, Lsic0;->a:Lsic0;

    invoke-static {v0, v1, p0, v2, p2}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lcdd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkr10;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "getProfileBasicData: accountId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkr10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object p0, p0, Lkr10;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lqe10;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v4}, Lqe10;-><init>(Ljava/lang/String;ILmy9;)V

    sget-object p1, Lsic0;->a:Lsic0;

    invoke-static {v0, p0, p1, v1, p2}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
