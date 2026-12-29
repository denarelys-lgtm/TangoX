.class public final synthetic Lqq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqq10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Lqq10;->a:I

    const/4 v0, 0x2

    const/16 v1, 0xa

    const/4 v2, -0x1

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lvy30;

    iget-object p0, p1, Lvy30;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ARG_REFERRAL_ACCOUNT_ID"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lvy30;->b:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_REFERRAL_GIFT_ID"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lvy30;->c:Lwy30;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ARG_REFERRAL_TYPE"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p1, Lvy30;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v3, "ARG_IS_DEFERRED_DEEP_LINK"

    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lc930;

    iget-object p0, p1, Lc930;->a:Ljava/lang/String;

    const-string p1, "user_"

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lc930;

    iget-object p0, p1, Lc930;->a:Ljava/lang/String;

    const-string p1, "suggested_"

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/tickets/RecentTicketsCardKt;->c(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Louy;

    iget-object p0, p1, Louy;->a:Ljava/lang/String;

    const-string p1, "pageId="

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_6
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, p0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_7
    check-cast p1, Ll76;

    iget p0, p1, Ll76;->g:F

    const/high16 p1, -0x3b860000    # -1000.0f

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    move v4, v5

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->h(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->d(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lio/intercom/android/sdk/identity/PushTokenStore;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz45;

    iget-object p0, p1, Lz45;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt45;

    new-instance v1, Lw45;

    iget-object v2, v0, Lt45;->a:Ljava/lang/String;

    iget-object v0, v0, Lt45;->b:Ljava/util/List;

    invoke-direct {v1, v2, v0}, Lw45;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ly45;

    invoke-direct {p0, p1}, Ly45;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_c
    check-cast p1, Lof20;

    iget-object p0, p1, Lof20;->c:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v6, Lely;

    iget-object p1, p1, Lof20;->g:Ljava/util/LinkedHashMap;

    invoke-direct {v6, p0, p1}, Lely;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :goto_1
    return-object v6

    :pswitch_d
    check-cast p1, Lof20;

    new-instance p0, Lf61;

    iget-object p1, p1, Lof20;->g:Ljava/util/LinkedHashMap;

    const-string v0, "title"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    const-string v1, "message"

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    const-string v1, "timestamp"

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_7
    const-wide/16 v1, 0x0

    :goto_3
    invoke-direct {p0, v0, v3, v1, v2}, Lf61;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object p0

    :pswitch_e
    check-cast p1, Lxd9;

    check-cast p1, Llnq;

    invoke-virtual {p1}, Llnq;->a()V

    invoke-virtual {p1}, Llnq;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lm920;

    new-instance v0, Ldo1;

    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v1, Lmvd0;->p:Lh5d0;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v1, v6, v2}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lm920;-><init>(Ldo1;)V

    return-object p0

    :pswitch_10
    check-cast p1, Lxd9;

    check-cast p1, Llnq;

    iget-object p0, p1, Llnq;->a:Ls46;

    iget-object p0, p0, Ls46;->b:Lfq5;

    invoke-virtual {p0}, Lfq5;->t()J

    move-result-wide v1

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->u()V

    :try_start_0
    iget-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lt46;

    const v4, -0x800001

    const/4 v5, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lt46;->i(FFFFI)V

    invoke-virtual {p1}, Llnq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1, v2}, Lb6a;->t(Lfq5;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v1, v2}, Lb6a;->t(Lfq5;J)V

    throw p1

    :pswitch_11
    check-cast p1, Lz320;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lz320;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lrg00;

    const/16 p0, 0x20

    new-array v0, p0, [Lwz4;

    move v1, v4

    :goto_4
    if-ge v1, p0, :cond_c

    new-instance v5, Lwz4;

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v4

    :goto_5
    if-ge v8, v7, :cond_8

    new-instance v9, Lw0v;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v4

    :goto_6
    if-ge v9, v7, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v4

    :goto_7
    if-ge v9, v7, :cond_a

    new-instance v10, Lf3l;

    invoke-direct {v10}, Lf3l;-><init>()V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v4

    :goto_8
    if-ge v10, v7, :cond_b

    new-instance v11, Lag2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_b
    const/16 v7, 0x9

    invoke-direct {v5, v7, v4}, Lwz4;-><init>(IB)V

    iput-object v6, v5, Lwz4;->d:Ljava/lang/Object;

    iput v2, v5, Lwz4;->b:I

    iput-object v8, v5, Lwz4;->e:Ljava/lang/Object;

    iput v2, v5, Lwz4;->c:I

    aput-object v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    new-instance p0, Lih00;

    invoke-direct {p0, p1, v0}, Lih00;-><init>(Lrg00;[Lwz4;)V

    return-object p0

    :pswitch_14
    check-cast p1, Lqb60;

    sget-object p0, Lzt10;->d:Lzt10;

    invoke-static {p1, p0}, Lnb60;->i(Lqb60;Lzt10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, La9q;

    const/16 p0, 0x1770

    iput p0, p1, La9q;->a:I

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-virtual {p1, v1, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v1

    sget-object v2, Lcmv;->b:Lz2b;

    iput-object v2, v1, Lz8q;->b:Lx8h;

    const/16 v1, 0x5dc

    invoke-virtual {p1, v1, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x708

    invoke-virtual {p1, v1, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    const/16 v1, 0xbb8

    invoke-virtual {p1, v1, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xce4

    invoke-virtual {p1, v1, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    const/16 v1, 0x1194

    invoke-virtual {p1, v1, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x12c0

    invoke-virtual {p1, v1, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    invoke-virtual {p1, p0, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/profilerator/proto/v3/RibbonV2;

    new-instance v4, Lvq10;

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/RibbonV2;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v5, v3

    goto :goto_a

    :cond_d
    move-object v5, v1

    :goto_a
    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/RibbonV2;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v6, v3

    goto :goto_b

    :cond_e
    move-object v6, v1

    :goto_b
    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/RibbonV2;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/RibbonV2;->c()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/RibbonV2;->e()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lvq10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzq10;Luq10;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    return-object p0

    :pswitch_17
    check-cast p1, Lcom/tango/profilerator/proto/v3/Ribbon;

    new-instance p0, Lsq10;

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/Ribbon;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lsq10;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_18
    check-cast p1, Lcig0;

    if-nez p1, :cond_10

    goto :goto_c

    :cond_10
    sget-object p0, Lrq10;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v2, p0, p1

    :goto_c
    if-eq v2, v5, :cond_13

    if-eq v2, v0, :cond_12

    const/4 p0, 0x3

    if-eq v2, p0, :cond_11

    sget-object p0, Lgnl;->c:Lgnl;

    goto :goto_d

    :cond_11
    sget-object p0, Lgnl;->e:Lgnl;

    goto :goto_d

    :cond_12
    sget-object p0, Lgnl;->d:Lgnl;

    goto :goto_d

    :cond_13
    sget-object p0, Lgnl;->f:Lgnl;

    :goto_d
    return-object p0

    :pswitch_19
    check-cast p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->B()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/tango/profilerator/proto/v3/BasicProfile;->x()Ljava/lang/String;

    move-result-object p0

    goto :goto_e

    :cond_14
    move-object p0, v6

    :goto_e
    if-nez p0, :cond_15

    move-object v10, v3

    goto :goto_f

    :cond_15
    move-object v10, p0

    :goto_f
    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/tango/profilerator/proto/v3/BasicProfile;->v()Ljava/lang/String;

    move-result-object p0

    goto :goto_10

    :cond_16
    move-object p0, v6

    :goto_10
    if-nez p0, :cond_17

    move-object v9, v3

    goto :goto_11

    :cond_17
    move-object v9, p0

    :goto_11
    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/tango/profilerator/proto/v3/BasicProfile;->c()Ljava/lang/String;

    move-result-object p0

    move-object v12, p0

    goto :goto_12

    :cond_18
    move-object v12, v6

    :goto_12
    sget-object p0, Laz4;->x:Ljot;

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/BasicProfile;->n()Lcig0;

    move-result-object v6

    :cond_19
    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lgnl;

    new-instance v7, Lkd10;

    const/16 v13, 0x30

    invoke-direct/range {v7 .. v13}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    return-object v7

    :pswitch_1a
    check-cast p1, Lcom/tango/profilerator/proto/v3/AliasData;

    new-instance p0, Lgd10;

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/AliasData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/AliasData;->d()Lsbg0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    if-ne v1, v5, :cond_1a

    sget-object v1, Lk61;->b:Lk61;

    goto :goto_13

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    goto :goto_14

    :cond_1b
    sget-object v1, Lk61;->c:Lk61;

    :goto_13
    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/AliasData;->c()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lgd10;-><init>(Ljava/lang/String;Lk61;J)V

    move-object v6, p0

    :goto_14
    return-object v6

    :pswitch_1b
    check-cast p1, Lcom/tango/profilerator/proto/v3/BasicProfile;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/BasicProfile;->e()Lp72;

    move-result-object p0

    if-nez p0, :cond_1c

    goto :goto_15

    :cond_1c
    sget-object v1, Lrq10;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget v2, v1, p0

    :goto_15
    if-eq v2, v5, :cond_1e

    if-eq v2, v0, :cond_1d

    sget-object p0, Lpd10;->b:Lpd10;

    :goto_16
    move-object v3, p0

    goto :goto_17

    :cond_1d
    sget-object p0, Lpd10;->c:Lpd10;

    goto :goto_16

    :cond_1e
    sget-object p0, Lpd10;->b:Lpd10;

    goto :goto_16

    :goto_17
    new-instance v0, Lqd10;

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/BasicProfile;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/BasicProfile;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/BasicProfile;->g()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x8

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lqd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;ZI)V

    move-object v6, v0

    :cond_1f
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
