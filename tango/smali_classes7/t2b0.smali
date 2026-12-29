.class public final synthetic Lt2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld4b0;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ld4b0;Ld7w;I)V
    .locals 0

    iput p3, p0, Lt2b0;->a:I

    iput-object p1, p0, Lt2b0;->b:Ld4b0;

    iput-object p2, p0, Lt2b0;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lt2b0;->a:I

    iget-object v1, p0, Lt2b0;->c:Ld7w;

    iget-object p0, p0, Lt2b0;->b:Ld4b0;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgt9;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnva0;

    sget-object v1, Lt3b0;->a:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v5}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "handleContentPacksIntent: "

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, p1, Ldt9;

    if-eqz v1, :cond_1

    check-cast p1, Ldt9;

    iget-object p1, p1, Ldt9;->a:Ls410;

    invoke-virtual {p0, p1}, Ld4b0;->I2(Ls410;)Le0b0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lbt9;

    if-eqz p0, :cond_2

    new-instance p0, Ltza0;

    check-cast p1, Lbt9;

    iget-boolean p1, p1, Lbt9;->a:Z

    invoke-direct {p0, p1}, Ltza0;-><init>(Z)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lct9;

    if-eqz p0, :cond_3

    new-instance p0, Lxza0;

    check-cast p1, Lct9;

    iget-object p1, p1, Lct9;->a:Lgq9;

    sget-object v1, Leq9;->d:Leq9;

    invoke-direct {p0, p1, v1}, Lxza0;-><init>(Lgq9;Leq9;)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_0

    :cond_3
    instance-of p0, p1, Let9;

    if-eqz p0, :cond_4

    new-instance p0, Lwza0;

    check-cast p1, Let9;

    iget-object p1, p1, Let9;->a:Lnq9;

    iget-object v1, p1, Lnq9;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p1, Lnq9;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v3, p1, Lnq9;->a:Ljava/lang/String;

    iget v5, p1, Lnq9;->c:I

    iget v6, p1, Lnq9;->d:I

    iget-object v7, p1, Lnq9;->e:Ljava/lang/Integer;

    iget-object v8, p1, Lnq9;->f:Ljava/lang/String;

    iget-boolean v9, p1, Lnq9;->g:Z

    iget-object v11, p1, Lnq9;->i:Ljava/lang/Integer;

    iget-object v12, p1, Lnq9;->j:Lqf9;

    new-instance v2, Lnq9;

    invoke-direct/range {v2 .. v12}, Lnq9;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/lang/Integer;Lqf9;)V

    invoke-direct {p0, v2}, Lwza0;-><init>(Lnq9;)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lft9;

    if-eqz p0, :cond_6

    new-instance p0, Lyza0;

    check-cast p1, Lft9;

    iget-boolean p1, p1, Lft9;->a:Z

    invoke-direct {p0, p1}, Lyza0;-><init>(Z)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    :cond_5
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Lpwa0;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnva0;

    sget-object v1, Lt3b0;->a:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v5}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "handleAiGeneratedIntent: "

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v1, p1, Lowa0;

    if-eqz v1, :cond_8

    new-instance v0, La1b0;

    sget-object v1, Ls3b0;->e:Ls3b0;

    check-cast p1, Lowa0;

    iget-object p1, p1, Lowa0;->a:Ljava/util/List;

    invoke-direct {v0, v1, p1}, La1b0;-><init>(Ls3b0;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ld4b0;->J2(Ld1b0;)V

    goto/16 :goto_2

    :cond_8
    instance-of v1, p1, Lnwa0;

    if-eqz v1, :cond_9

    new-instance p0, Lb0b0;

    new-instance v1, Lb9l;

    check-cast p1, Lnwa0;

    iget v3, p1, Lnwa0;->a:I

    iget v4, p1, Lnwa0;->b:I

    const/4 v5, 0x0

    sget-object v6, La510;->c:La510;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lb9l;-><init>(Ljava/lang/String;IILu310;La510;)V

    invoke-direct {p0, v1}, Lb0b0;-><init>(Lb9l;)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto/16 :goto_2

    :cond_9
    sget-object v1, Lgwa0;->a:Lgwa0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance p0, Lzza0;

    sget-object p1, La510;->c:La510;

    invoke-direct {p0, v2, p1}, Lzza0;-><init>(Liek;La510;)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto/16 :goto_2

    :cond_a
    sget-object v1, Ljwa0;->a:Ljwa0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object p1, Lh0b0;->a:Lh0b0;

    invoke-virtual {p0, p1}, Ld4b0;->J2(Ld1b0;)V

    goto/16 :goto_2

    :cond_b
    instance-of v1, p1, Lhwa0;

    if-eqz v1, :cond_c

    check-cast p1, Lhwa0;

    iget-object p0, p1, Lhwa0;->a:Ljava/lang/String;

    if-eqz p0, :cond_10

    new-instance p1, Lzza0;

    new-instance v1, Liek;

    const/4 v3, 0x0

    const/16 v4, 0x80

    const-string v5, ""

    invoke-direct {v1, v3, v4, p0, v5}, Liek;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v1, v2}, Lzza0;-><init>(Liek;La510;)V

    invoke-virtual {v0, p1}, Lnva0;->a(Le0b0;)V

    goto :goto_2

    :cond_c
    instance-of v1, p1, Liwa0;

    if-eqz v1, :cond_d

    check-cast p1, Liwa0;

    iget-object p0, p1, Liwa0;->b:Ljava/lang/String;

    if-eqz p0, :cond_10

    new-instance v1, Lb0b0;

    new-instance v2, Lb9l;

    iget v3, p1, Liwa0;->a:I

    iget p1, p1, Liwa0;->c:I

    invoke-direct {v2, p0, v3, p1}, Lb9l;-><init>(Ljava/lang/String;II)V

    invoke-direct {v1, v2}, Lb0b0;-><init>(Lb9l;)V

    invoke-virtual {v0, v1}, Lnva0;->a(Le0b0;)V

    goto :goto_2

    :cond_d
    instance-of v1, p1, Lmwa0;

    if-eqz v1, :cond_e

    new-instance p0, La0b0;

    check-cast p1, Lmwa0;

    iget-boolean p1, p1, Lmwa0;->a:Z

    invoke-direct {p0, p1}, La0b0;-><init>(Z)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_2

    :cond_e
    instance-of v1, p1, Llwa0;

    if-eqz v1, :cond_f

    check-cast p1, Llwa0;

    iget-object p1, p1, Llwa0;->a:Ls410;

    invoke-virtual {p0, p1}, Ld4b0;->I2(Ls410;)Le0b0;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_2

    :cond_f
    instance-of p0, p1, Lkwa0;

    if-eqz p0, :cond_11

    new-instance p0, Lxza0;

    check-cast p1, Lkwa0;

    iget-object p1, p1, Lkwa0;->a:Lgq9;

    sget-object v1, Leq9;->c:Leq9;

    invoke-direct {p0, p1, v1}, Lxza0;-><init>(Lgq9;Leq9;)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    :cond_10
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v2

    :pswitch_1
    check-cast p1, Lo1b0;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnva0;

    sget-object v1, Lt3b0;->a:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v5}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "handleMyContentIntent: "

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v1, Ln1b0;->a:Ln1b0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object p0, Lc0b0;->a:Lc0b0;

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto/16 :goto_4

    :cond_13
    instance-of v1, p1, Li1b0;

    if-eqz v1, :cond_14

    check-cast p1, Li1b0;

    iget-object p1, p1, Li1b0;->a:Ls410;

    invoke-virtual {p0, p1}, Ld4b0;->I2(Ls410;)Le0b0;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto/16 :goto_4

    :cond_14
    instance-of v1, p1, Lh1b0;

    if-eqz v1, :cond_15

    new-instance p0, Lxza0;

    check-cast p1, Lh1b0;

    iget-object p1, p1, Lh1b0;->a:Lgq9;

    sget-object v1, Leq9;->b:Leq9;

    invoke-direct {p0, p1, v1}, Lxza0;-><init>(Lgq9;Leq9;)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto/16 :goto_4

    :cond_15
    instance-of v1, p1, Ll1b0;

    if-eqz v1, :cond_16

    new-instance v0, La1b0;

    sget-object v1, Ls3b0;->d:Ls3b0;

    check-cast p1, Ll1b0;

    iget-object p1, p1, Ll1b0;->a:Ljava/util/List;

    invoke-direct {v0, v1, p1}, La1b0;-><init>(Ls3b0;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ld4b0;->J2(Ld1b0;)V

    goto/16 :goto_4

    :cond_16
    instance-of v1, p1, Lk1b0;

    if-eqz v1, :cond_17

    new-instance p0, Lb0b0;

    new-instance v1, Lb9l;

    check-cast p1, Lk1b0;

    iget v3, p1, Lk1b0;->a:I

    iget p1, p1, Lk1b0;->b:I

    invoke-direct {v1, v2, v3, p1}, Lb9l;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, v1}, Lb0b0;-><init>(Lb9l;)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_4

    :cond_17
    sget-object v1, Lg1b0;->a:Lg1b0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance p0, Lzza0;

    invoke-direct {p0, v2, v2}, Lzza0;-><init>(Liek;La510;)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_4

    :cond_18
    sget-object v1, Lm1b0;->a:Lm1b0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object p0, p0, Ld4b0;->Y0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkya0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "show_statistics"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Ld0b0;->a:Ld0b0;

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_4

    :cond_19
    sget-object p0, Le1b0;->a:Le1b0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    new-instance p0, Lrza0;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lrza0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_4

    :cond_1a
    instance-of p0, p1, Lj1b0;

    if-eqz p0, :cond_1b

    new-instance p0, Lzza0;

    check-cast p1, Lj1b0;

    iget-object p1, p1, Lj1b0;->a:Lx410;

    invoke-virtual {p1}, Lx410;->a()Liek;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lzza0;-><init>(Liek;La510;)V

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    goto :goto_4

    :cond_1b
    sget-object p0, Lf1b0;->a:Lf1b0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    sget-object p0, Lvza0;->a:Lvza0;

    invoke-virtual {v0, p0}, Lnva0;->a(Le0b0;)V

    :cond_1c
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
