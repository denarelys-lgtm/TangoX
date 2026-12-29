.class public final Ldo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg5d0;

.field public final b:Ljava/lang/Object;

.field public final c:Ljr1;

.field public final d:Ll1z;

.field public final e:Ll1z;

.field public final f:Lr7w;

.field public final g:Lj780;

.field public final h:Lqr1;

.field public final i:Lqr1;

.field public final j:Lqr1;

.field public final k:Lqr1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldo1;->a:Lg5d0;

    iput-object p3, p0, Ldo1;->b:Ljava/lang/Object;

    new-instance v0, Ljr1;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Ljr1;-><init>(Lg5d0;Ljava/lang/Object;Lqr1;I)V

    iput-object v0, p0, Ldo1;->c:Ljr1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Ldo1;->d:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Ldo1;->e:Ll1z;

    new-instance p1, Lr7w;

    invoke-direct {p1}, Lr7w;-><init>()V

    iput-object p1, p0, Ldo1;->f:Lr7w;

    new-instance p1, Lj780;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Lj780;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldo1;->g:Lj780;

    iget-object p1, v0, Ljr1;->c:Lqr1;

    instance-of p2, p1, Lmr1;

    if-eqz p2, :cond_0

    sget-object p3, Lx3h;->e:Lmr1;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lnr1;

    if-eqz p3, :cond_1

    sget-object p3, Lx3h;->f:Lnr1;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lor1;

    if-eqz p3, :cond_2

    sget-object p3, Lx3h;->g:Lor1;

    goto :goto_0

    :cond_2
    sget-object p3, Lx3h;->h:Lpr1;

    :goto_0
    iput-object p3, p0, Ldo1;->h:Lqr1;

    if-eqz p2, :cond_3

    sget-object p1, Lx3h;->a:Lmr1;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lnr1;

    if-eqz p2, :cond_4

    sget-object p1, Lx3h;->b:Lnr1;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lor1;

    if-eqz p1, :cond_5

    sget-object p1, Lx3h;->c:Lor1;

    goto :goto_1

    :cond_5
    sget-object p1, Lx3h;->d:Lpr1;

    :goto_1
    iput-object p1, p0, Ldo1;->i:Lqr1;

    iput-object p3, p0, Ldo1;->j:Lqr1;

    iput-object p1, p0, Ldo1;->k:Lqr1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Ldo1;->g:Lj780;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Ldo1;->a:Lg5d0;

    invoke-interface {p2}, Lg5d0;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    iget-object v0, p0, Ldo1;->c:Ljr1;

    iget-object v0, v0, Ljr1;->c:Lqr1;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Ldo1;->a:Lg5d0;

    new-instance v0, Lsab0;

    invoke-interface {v2}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lqr1;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lsab0;-><init>(Lhr1;Lg5d0;Ljava/lang/Object;Ljava/lang/Object;Lqr1;)V

    iget-object p1, p0, Ldo1;->c:Ljr1;

    iget-wide v6, p1, Ljr1;->d:J

    iget-object p1, p0, Ldo1;->f:Lr7w;

    new-instance v2, Lzn1;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lzn1;-><init>(Ldo1;Ljava/lang/Object;Lsab0;JLkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-static {p1, v2, p4}, Lr7w;->a(Lr7w;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldo1;->h:Lqr1;

    iget-object v1, p0, Ldo1;->j:Lqr1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Ldo1;->k:Lqr1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldo1;->i:Lqr1;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ldo1;->a:Lg5d0;

    invoke-interface {p0}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr1;

    invoke-virtual {v0}, Lqr1;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Lqr1;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lqr1;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Lqr1;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lqr1;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Lqr1;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Lqr1;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lqr1;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Ldx20;->c(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Lqr1;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {p0}, Lg5d0;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ldo1;->c:Ljr1;

    iget-object v1, v0, Ljr1;->c:Lqr1;

    invoke-virtual {v1}, Lqr1;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Ljr1;->d:J

    iget-object p0, p0, Ldo1;->d:Ll1z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldo1;->c:Ljr1;

    iget-object p0, p0, Ljr1;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ldo1;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lao1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Ldo1;->f:Lr7w;

    invoke-static {p0, v0, p1}, Lr7w;->a(Lr7w;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lxh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Ldo1;->f:Lr7w;

    invoke-static {p0, v0, p1}, Lr7w;->a(Lr7w;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
