.class public final Lray;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final e:Lrn10;

.field public final f:Ljk40;

.field public final g:Ln750;

.field public final h:Ls0f;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;


# direct methods
.method public constructor <init>(Lhtg;Lrn10;Ljk40;Ln750;Ls0f;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    sget-object v0, Lds10;->D:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lray;->e:Lrn10;

    iput-object p3, p0, Lray;->f:Ljk40;

    iput-object p4, p0, Lray;->g:Ln750;

    iput-object p5, p0, Lray;->h:Ls0f;

    iput-object p6, p0, Lray;->i:Lkpq;

    iput-object p7, p0, Lray;->j:Lkpq;

    iput-object p8, p0, Lray;->k:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of p1, p2, Lpay;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lpay;

    iget v0, p1, Lpay;->x:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lpay;->x:I

    goto :goto_0

    :cond_0
    new-instance p1, Lpay;

    check-cast p2, Loy9;

    invoke-direct {p1, p0, p2}, Lpay;-><init>(Lray;Loy9;)V

    :goto_0
    iget-object p2, p1, Lpay;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p1, Lpay;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, p1, Lpay;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lray;->i:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmdp;

    iput v3, p1, Lpay;->x:I

    iget-object p2, p2, Lmdp;->a:Lbay;

    invoke-virtual {p2}, Lbay;->d()Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lray;->j:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9y;

    iput-boolean p2, p1, Lpay;->u:Z

    iput v2, p1, Lpay;->x:I

    iget-object p0, p0, Lk9y;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onboarding.gamification.goals.screen.enabled"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move v4, p2

    move-object p2, p0

    move p0, v4

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lg5b0;->U1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCreate()"

    const-string v4, "OnboardingGamification_SettingController"

    const/4 v5, 0x0

    invoke-static {v1, v0, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lray;->f:Ljk40;

    const v1, 0x7f140a95

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Integer;

    const v0, 0x7f0805d6

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ll9w;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const-class v3, Lray;

    const-string v4, "openGoals"

    const-string v5, "openGoals()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x2c

    iget-object v1, p0, Lray;->e:Lrn10;

    iget-object v3, p0, Lkt3;->a:Lds10;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v4, v8

    move-object v8, v0

    invoke-static/range {v2 .. v10}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmn10;

    invoke-virtual {p0, p1, p3}, Lray;->h(Lmn10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OnboardingGamification_SettingController"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->U1:Lg5b0;

    return-object p0
.end method

.method public final h(Lmn10;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of p1, p2, Lqay;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lqay;

    iget v0, p1, Lqay;->x:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lqay;->x:I

    goto :goto_0

    :cond_0
    new-instance p1, Lqay;

    check-cast p2, Loy9;

    invoke-direct {p1, p0, p2}, Lqay;-><init>(Lray;Loy9;)V

    :goto_0
    iget-object p2, p1, Lqay;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p1, Lqay;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, p1, Lqay;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->U1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "onUpdate()"

    const-string v6, "OnboardingGamification_SettingController"

    invoke-static {v1, p2, v6, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lray;->i:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmdp;

    iput v4, p1, Lqay;->x:I

    iget-object p2, p2, Lmdp;->a:Lbay;

    invoke-virtual {p2}, Lbay;->d()Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v4

    iget-object v1, p0, Lray;->j:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk9y;

    iput p2, p1, Lqay;->u:I

    iput v3, p1, Lqay;->x:I

    iget-object v1, v1, Lk9y;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onboarding.gamification.goals.screen.enabled"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move v7, p2

    move-object p2, p1

    move p1, v7

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v4

    or-int/2addr p1, p2

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lkt3;->f()V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
