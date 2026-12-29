.class public abstract Ljia0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lw870;

.field public final S0:Lkotlin/jvm/functions/Function1;

.field public final T0:Lkotlin/jvm/functions/Function1;

.field public final U0:Lwqs;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public X0:Ljava/lang/Boolean;

.field public Y0:Z


# direct methods
.method public constructor <init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lb4p;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ljia0;->R0:Lw870;

    iput-object p6, p0, Ljia0;->S0:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ljia0;->T0:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lwqs;

    sget-object p3, Lg5b0;->U1:Lg5b0;

    invoke-direct {p1, p3, p5}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Ljia0;->U0:Lwqs;

    new-instance p1, Lhia0;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3}, Lhia0;-><init>(ZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ljia0;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ljia0;->W0:Lj530;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljia0;->Y0:Z

    const/4 p1, 0x0

    if-eqz p7, :cond_0

    new-instance p3, Lx2a0;

    const/4 p5, 0x7

    invoke-direct {p3, p7, p0, p1, p5}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p5, 0x3

    invoke-static {p0, p1, p1, p3, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    new-instance p3, Ll730;

    const/16 p5, 0x12

    invoke-direct {p3, p0, p1, p5}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p4, p0, p3}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 68
    new-instance v1, Lxh;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p6

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    .line 69
    new-instance v0, Lvaa0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvaa0;-><init>(I)V

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object/from16 v12, p7

    :goto_1
    const/4 v11, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 70
    invoke-direct/range {v4 .. v12}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lb4p;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2(ZZ)V
    .locals 5

    iget-object v0, p0, Ljia0;->U0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCheckedChange: value="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Ljia0;->V0:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhia0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, p1, v3}, Lhia0;->a(Lhia0;ZZI)Lhia0;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_2
    iget-object p2, p0, Ljia0;->R0:Lw870;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lw870;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ljia0;->T0:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final E2(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Liia0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liia0;

    iget v1, v0, Liia0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liia0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Liia0;

    invoke-direct {v0, p0, p1}, Liia0;-><init>(Ljia0;Lmy9;)V

    :goto_0
    iget-object p1, v0, Liia0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liia0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljia0;->X0:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_3
    iput v4, v0, Liia0;->w:I

    iget-object p1, p0, Ljia0;->S0:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_1

    :goto_3
    iget-object v0, p0, Ljia0;->U0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "onSettingUpdate: isVisible="

    invoke-static {v6, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, p0, Ljia0;->V0:Lef80;

    if-nez p1, :cond_7

    :cond_6
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lhia0;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0}, Lhia0;->a(Lhia0;ZZI)Lhia0;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p0, p0, Ljia0;->R0:Lw870;

    invoke-interface {p0}, Lw870;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "onSettingUpdate: isChecked="

    invoke-static {v0, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lhia0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhia0;

    invoke-direct {v0, v4, p0}, Lhia0;-><init>(ZZ)V

    invoke-virtual {v1, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
