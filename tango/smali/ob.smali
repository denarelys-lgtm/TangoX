.class public final Lob;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lica;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lob;->u:I

    .line 20
    iput-object p1, p0, Lob;->w:Ljava/lang/Object;

    iput-object p2, p0, Lob;->x:Ljava/lang/Object;

    iput-object p3, p0, Lob;->y:Ljava/lang/Object;

    iput-object p4, p0, Lob;->z:Ljava/lang/Object;

    iput-object p5, p0, Lob;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lpb;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lob;->u:I

    .line 22
    iput-object p1, p0, Lob;->w:Ljava/lang/Object;

    iput-object p2, p0, Lob;->x:Ljava/lang/Object;

    iput-object p3, p0, Lob;->A:Ljava/lang/Object;

    iput-object p4, p0, Lob;->y:Ljava/lang/Object;

    iput-object p5, p0, Lob;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lnht;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lob;->u:I

    .line 23
    iput-object p1, p0, Lob;->w:Ljava/lang/Object;

    iput-object p2, p0, Lob;->v:Ljava/lang/Object;

    iput-object p3, p0, Lob;->y:Ljava/lang/Object;

    iput-object p4, p0, Lob;->z:Ljava/lang/Object;

    iput-object p5, p0, Lob;->A:Ljava/lang/Object;

    iput-object p6, p0, Lob;->x:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpkd0;Landroid/content/Context;Ljava/lang/String;Ly0d;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lob;->u:I

    .line 21
    iput-object p1, p0, Lob;->w:Ljava/lang/Object;

    iput-object p2, p0, Lob;->v:Ljava/lang/Object;

    iput-object p3, p0, Lob;->z:Ljava/lang/Object;

    iput-object p4, p0, Lob;->x:Ljava/lang/Object;

    iput-object p5, p0, Lob;->A:Ljava/lang/Object;

    iput-object p6, p0, Lob;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljtc0;Ltkw;Lljw;Li6w;Lxe80;Lvp8;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lob;->u:I

    iput-object p1, p0, Lob;->v:Ljava/lang/Object;

    iput-object p2, p0, Lob;->w:Ljava/lang/Object;

    iput-object p3, p0, Lob;->x:Ljava/lang/Object;

    iput-object p4, p0, Lob;->y:Ljava/lang/Object;

    iput-object p5, p0, Lob;->z:Ljava/lang/Object;

    iput-object p6, p0, Lob;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lob;->u:I

    iget-object v3, v0, Lob;->y:Ljava/lang/Object;

    iget-object v4, v0, Lob;->A:Ljava/lang/Object;

    iget-object v5, v0, Lob;->x:Ljava/lang/Object;

    iget-object v6, v0, Lob;->z:Ljava/lang/Object;

    iget-object v7, v0, Lob;->w:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v8, Lob;

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lob;->v:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lpkd0;

    move-object v11, v6

    check-cast v11, Landroid/content/Context;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Ly0d;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v15}, Lob;-><init>(Ljava/lang/String;Lpkd0;Landroid/content/Context;Ljava/lang/String;Ly0d;Ljava/lang/String;Lmy9;)V

    return-object v8

    :pswitch_0
    new-instance v1, Lob;

    iget-object v0, v0, Lob;->v:Ljava/lang/Object;

    check-cast v0, Ljtc0;

    move-object v2, v7

    check-cast v2, Ltkw;

    check-cast v5, Lljw;

    check-cast v3, Li6w;

    check-cast v6, Lxe80;

    check-cast v4, Lvp8;

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lob;-><init>(Ljtc0;Ltkw;Lljw;Li6w;Lxe80;Lvp8;Lmy9;)V

    return-object v0

    :pswitch_1
    new-instance v1, Lob;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lob;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    check-cast v3, Lnht;

    check-cast v6, Landroid/content/Context;

    check-cast v4, Ly0d;

    check-cast v5, Ljava/lang/String;

    move-object v0, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lob;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lnht;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V

    return-object v0

    :pswitch_2
    new-instance v9, Lob;

    move-object v10, v7

    check-cast v10, Lica;

    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p2

    invoke-direct/range {v9 .. v15}, Lob;-><init>(Lica;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmy9;)V

    iput-object v1, v9, Lob;->v:Ljava/lang/Object;

    return-object v9

    :pswitch_3
    new-instance v9, Lob;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Lpb;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-direct/range {v9 .. v15}, Lob;-><init>(Ljava/lang/String;Ljava/lang/String;Lpb;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput-object v1, v9, Lob;->v:Ljava/lang/Object;

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lob;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lob;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lob;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lob;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lob;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lbb;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lob;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lob;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Lob;->y:Ljava/lang/Object;

    iget-object v6, v0, Lob;->A:Ljava/lang/Object;

    iget-object v7, v0, Lob;->x:Ljava/lang/Object;

    iget-object v8, v0, Lob;->w:Ljava/lang/Object;

    iget-object v9, v0, Lob;->z:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Landroid/content/Context;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lpkd0;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "handleDeeplink: upgrade blocked, crowns required"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v9, v8}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lpkd0;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "handleDeeplink: upgrade failed, routing to lounge"

    invoke-static {v8, v2, v1, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lob;->v:Ljava/lang/Object;

    check-cast v0, Lpkd0;

    iget-object v0, v0, Lpkd0;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazs;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v9, v7, v3}, Lazs;->a(Lazs;Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v6, Ly0d;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v6, v5, v0, v4}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lob;->v:Ljava/lang/Object;

    check-cast v0, Ljtc0;

    iget-object v1, v0, Ljtc0;->a:Ln7;

    invoke-virtual {v1}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Ljtc0;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    check-cast v8, Ltkw;

    iget-object v1, v8, Lsjw;->b:Lujw;

    iget-object v1, v1, Lujw;->f:Lz42;

    invoke-virtual {v1}, Lz42;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljw;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v7, Lljw;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    check-cast v9, Lxe80;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v6, Lvp8;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lljw;

    invoke-virtual {v6}, Lqxw;->b()Lrjw;

    move-result-object v7

    invoke-virtual {v7, v4}, Lrjw;->b(Lljw;)V

    goto :goto_2

    :cond_6
    check-cast v5, Li6w;

    iget-object v1, v5, Lqox;->a:[J

    array-length v4, v1

    sub-int/2addr v4, v3

    if-ltz v4, :cond_a

    move v3, v2

    :goto_3
    aget-wide v6, v1, v3

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_9

    sub-int v8, v3, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v2

    :goto_4
    if-ge v10, v8, :cond_8

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_7

    shl-int/lit8 v11, v3, 0x3

    add-int/2addr v11, v10

    iget-object v12, v5, Lqox;->b:[Ljava/lang/Object;

    aget-object v12, v12, v11

    iget-object v13, v5, Lqox;->c:[F

    aget v13, v13, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lljw;

    iget-object v13, v13, Lljw;->f:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v5, v11}, Li6w;->e(I)V

    :cond_7
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    if-ne v8, v9, :cond_a

    :cond_9
    if-eq v3, v4, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Landroid/content/Context;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    sget-object v0, Lnht;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "handleDeeplink: maintain blocked, crowns required"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v9, v8}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v1, Lnht;->f:Lwqs;

    iget-object v0, v0, Lob;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "handleDeeplink: maintain failed, routing to lounge"

    invoke-static {v3, v2, v1, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    check-cast v5, Lnht;

    iget-object v0, v5, Lnht;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazs;

    const/4 v1, 0x4

    invoke-static {v0, v9, v4, v1}, Lazs;->a(Lazs;Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v6, Ly0d;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v7, v0, v4}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lob;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v10, Ll0;

    move-object v11, v8

    check-cast v11, Lica;

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x1c

    invoke-direct/range {v10 .. v17}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v10, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v6, Lpb;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lob;->v:Ljava/lang/Object;

    check-cast v0, Lbb;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_15

    if-eqz v7, :cond_10

    goto :goto_9

    :cond_10
    iget-object v0, v0, Lbb;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil6;

    instance-of v7, v1, Lgl6;

    if-eqz v7, :cond_11

    check-cast v1, Lgl6;

    iget-object v1, v1, Lgl6;->a:Llae0;

    iget-object v7, v1, Llae0;->a:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    iget-object v1, v1, Llae0;->c:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    move v2, v3

    :cond_13
    :goto_8
    if-eq v2, v3, :cond_14

    iget-object v0, v6, Lpb;->b1:Lma5;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_14
    sget-object v0, Lpb;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "openVideoOrCategory: target category not found"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_15
    :goto_9
    iget-object v0, v0, Lbb;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil6;

    instance-of v3, v2, Lhl6;

    if-eqz v3, :cond_17

    check-cast v2, Lhl6;

    goto :goto_b

    :cond_17
    move-object v2, v4

    :goto_b
    if-eqz v2, :cond_16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhl6;

    iget-object v3, v2, Lhl6;->a:Lnoe0;

    iget-object v3, v3, Lnoe0;->a:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v2, v2, Lhl6;->a:Lnoe0;

    iget-object v2, v2, Lnoe0;->j:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_c

    :cond_1a
    move-object v1, v4

    :cond_1b
    :goto_c
    check-cast v1, Lhl6;

    if-eqz v1, :cond_1c

    iget-object v0, v6, Lpb;->Z0:Lma5;

    iget-object v1, v1, Lhl6;->a:Lnoe0;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    sget-object v0, Lpb;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "openVideoOrCategory: target video not found"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
