.class public final synthetic Lmrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/y;Lgea;Lbi7;II)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lmrl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmrl;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmrl;->f:Ljava/lang/Object;

    iput p4, p0, Lmrl;->b:I

    iput p5, p0, Lmrl;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ll500;IILl500;Ll500;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmrl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrl;->d:Ljava/lang/Object;

    iput p2, p0, Lmrl;->b:I

    iput p3, p0, Lmrl;->c:I

    iput-object p4, p0, Lmrl;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmrl;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly6g0;ILl500;ILt4u;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lmrl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrl;->d:Ljava/lang/Object;

    iput p2, p0, Lmrl;->b:I

    iput-object p3, p0, Lmrl;->e:Ljava/lang/Object;

    iput p4, p0, Lmrl;->c:I

    iput-object p5, p0, Lmrl;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ll500;Lt750;II[I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lmrl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmrl;->e:Ljava/lang/Object;

    iput p3, p0, Lmrl;->b:I

    iput p4, p0, Lmrl;->c:I

    iput-object p5, p0, Lmrl;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmrl;->a:I

    const/4 v1, 0x0

    iget v2, p0, Lmrl;->c:I

    iget v3, p0, Lmrl;->b:I

    iget-object v4, p0, Lmrl;->f:Ljava/lang/Object;

    iget-object v5, p0, Lmrl;->e:Ljava/lang/Object;

    iget-object v6, p0, Lmrl;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ly6g0;

    check-cast v5, Ll500;

    check-cast v4, Lt4u;

    check-cast p1, Lk500;

    iget-object p0, v6, Ly6g0;->q:Lkotlin/jvm/functions/Function2;

    iget v0, v5, Ll500;->a:I

    sub-int/2addr v3, v0

    iget v0, v5, Ll500;->b:I

    sub-int/2addr v2, v0

    int-to-long v0, v3

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    int-to-long v2, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    new-instance v2, Ljxo;

    invoke-direct {v2, v0, v1}, Ljxo;-><init>(J)V

    invoke-interface {v4}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxo;

    iget-wide v0, p0, Laxo;->a:J

    invoke-static {p1, v5, v0, v1}, Lk500;->h(Lk500;Ll500;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v6, [Ll500;

    check-cast v5, Lt750;

    check-cast v4, [I

    check-cast p1, Lk500;

    array-length v0, v6

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v11, v6, v1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v11}, Ll500;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lr750;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Lr750;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_1

    iget-object v9, v7, Lr750;->c:Leg10;

    :cond_1
    move-object v7, v9

    iget v8, p0, Lmrl;->b:I

    if-eqz v7, :cond_2

    iget v9, v11, Ll500;->b:I

    sget-object v10, Lhmq;->a:Lhmq;

    iget v12, p0, Lmrl;->c:I

    invoke-virtual/range {v7 .. v12}, Leg10;->u(IILhmq;Ll500;I)I

    move-result v7

    goto :goto_2

    :cond_2
    iget-object v7, v5, Lt750;->b:Lee4;

    iget v9, v11, Ll500;->b:I

    invoke-virtual {v7, v9, v8}, Lee4;->a(II)I

    move-result v7

    :goto_2
    aget v2, v4, v2

    invoke-static {p1, v11, v2, v7}, Lk500;->g(Lk500;Ll500;II)V

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v6, Ll500;

    check-cast v5, Ll500;

    check-cast v4, Ll500;

    check-cast p1, Lk500;

    if-eqz v6, :cond_4

    invoke-static {p1, v6, v3, v1}, Lk500;->i(Lk500;Ll500;II)V

    iget p0, v6, Ll500;->b:I

    add-int/2addr p0, v2

    goto :goto_3

    :cond_4
    move p0, v1

    :goto_3
    if-eqz v5, :cond_5

    invoke-static {p1, v5, v1, p0}, Lk500;->i(Lk500;Ll500;II)V

    iget v0, v5, Ll500;->b:I

    add-int/2addr p0, v0

    :cond_5
    if-eqz v4, :cond_6

    add-int/2addr p0, v2

    invoke-static {p1, v4, v3, p0}, Lk500;->i(Lk500;Ll500;II)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v6, Landroidx/fragment/app/y;

    move-object v9, v5

    check-cast v9, Lgea;

    move-object v8, v4

    check-cast v8, Lbi7;

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-interface {v9}, Lgea;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_generate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lnrl;

    const/4 v12, 0x0

    iget v10, p0, Lmrl;->b:I

    iget v11, p0, Lmrl;->c:I

    invoke-direct/range {v7 .. v12}, Lnrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v6, p1, v0, v7}, Lvxb;->x(Landroidx/fragment/app/y;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
