.class public final Lmnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 7
    iput p1, p0, Lmnn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrwp;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lmnn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Llnn;)Lbon;
    .locals 2

    instance-of v0, p0, Lfnn;

    if-eqz v0, :cond_0

    new-instance v0, Lvnn;

    check-cast p0, Lfnn;

    iget-object p0, p0, Lfnn;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lvnn;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lenn;

    if-eqz v0, :cond_1

    new-instance v0, Lunn;

    check-cast p0, Lenn;

    iget-object p0, p0, Lenn;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lunn;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lymn;->a:Lymn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lonn;

    const v0, 0x7f141a0f

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_2
    sget-object v0, Ljnn;->a:Ljnn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lznn;

    const v0, 0x7f141a24

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_3
    sget-object v0, Lknn;->a:Lknn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Laon;

    const v0, 0x7f141a25

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_4
    sget-object v0, Lzmn;->a:Lzmn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lpnn;

    const v0, 0x7f141a13

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_5
    sget-object v0, Lann;->a:Lann;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, Lrnn;

    const v0, 0x7f141a14

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_6
    sget-object v0, Ldnn;->a:Ldnn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p0, Ltnn;

    const v0, 0x7f141a1b

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_7
    sget-object v0, Linn;->a:Linn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, Lynn;

    const v0, 0x7f141a1f

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_8
    sget-object v0, Lcnn;->a:Lcnn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p0, Lsnn;

    const v0, 0x7f141a16

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_9
    sget-object v0, Lhnn;->a:Lhnn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p0, Lxnn;

    const v0, 0x7f141a19

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_a
    sget-object v0, Lbnn;->a:Lbnn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p0, Lqnn;

    const v0, 0x7f141a21

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_b
    sget-object v0, Lgnn;->a:Lgnn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p0, Lwnn;

    const v0, 0x7f141a1d

    invoke-direct {p0, v0}, Lbon;-><init>(I)V

    return-object p0

    :cond_c
    sget-object v0, Lxmn;->a:Lxmn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f141a0c

    if-eqz v0, :cond_d

    new-instance p0, Lnnn;

    invoke-direct {p0, v1}, Lbon;-><init>(I)V

    return-object p0

    :cond_d
    sget-object v0, Lvmn;->a:Lvmn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Lnnn;

    invoke-direct {p0, v1}, Lbon;-><init>(I)V

    return-object p0

    :cond_e
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lmnn;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Laok;

    if-eqz p1, :cond_0

    sget-object p0, Ll980;->y:Laok;

    invoke-virtual {p1, p0}, Laok;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Argument for @NotNull parameter \'name\' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object p0, Lwn50;->C6:Lwn50;

    return-object p0

    :pswitch_1
    sget-object p0, Lwn50;->x6:Lwn50;

    return-object p0

    :pswitch_2
    sget-object p0, Lwn50;->u6:Lwn50;

    return-object p0

    :pswitch_3
    sget-object p0, Lwn50;->x6:Lwn50;

    return-object p0

    :pswitch_4
    sget-object p0, Lwn50;->B6:Lwn50;

    return-object p0

    :pswitch_5
    check-cast p1, Lr670;

    const-string p0, "Spliterator"

    const-string v0, "java/util/"

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrq00;->b:Lspp;

    filled-new-array {v0, v0}, [Lspp;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr670;->b(Ljava/lang/String;[Lspp;)V

    sget-object p0, Lor40;->a:Lor40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    sget-object p0, Lwn50;->d:Lwn50;

    return-object p0

    :pswitch_7
    check-cast p1, Lvr5;

    return-object p1

    :pswitch_8
    check-cast p1, Lvr5;

    return-object p1

    :pswitch_9
    check-cast p1, Ldos;

    iget-object p0, p1, Ldos;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj24;

    iget-wide v2, p1, Lj24;->b:J

    long-to-float p0, v2

    iget-wide v2, p1, Lj24;->c:J

    long-to-float v4, v2

    div-float/2addr p0, v4

    iget v4, p1, Lj24;->d:I

    if-lez v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p1, Lj24;->a:J

    add-long/2addr v7, v2

    cmp-long p1, v5, v7

    if-lez p1, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    new-instance p1, Lev4;

    invoke-direct {p1, p0, v4, v1, v0}, Lev4;-><init>(FIZZ)V

    return-object p1

    :pswitch_b
    check-cast p1, Lvr5;

    invoke-interface {p1}, Lvr5;->getKind()I

    move-result p0

    if-ne p0, v1, :cond_3

    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object p0

    check-cast p0, Libv;

    sget-object p1, Llpp;->a:Ljava/lang/String;

    invoke-static {p0}, Llcg;->f(Ltxc;)Lbok;

    move-result-object p0

    sget-object p1, Llpp;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Llnn;

    invoke-static {p1}, Lmnn;->a(Llnn;)Lbon;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
