.class public final Lu6s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public e:Z

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l2:Lg5b0;

    const-string v2, "LiveSwipeTutorialController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu6s;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6s;->a:Lkpq;

    iput-object p2, p0, Lu6s;->b:Lkpq;

    iput-object p3, p0, Lu6s;->c:Lkpq;

    iput-object p4, p0, Lu6s;->d:Lkpq;

    new-instance p1, Lt6s;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lu6s;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lu6s;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "disableSwipeTutorial"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu6s;->e:Z

    iget-object v0, p0, Lu6s;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltas;

    invoke-interface {v1}, Ltas;->v()I

    move-result v1

    invoke-virtual {p0, v1}, Lu6s;->c(I)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object v0, Luas;->f:Luas;

    invoke-interface {p0, v0}, Ltas;->t(Luas;)V

    return-void
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lu6s;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "live_swipe"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "key_number_of_displayed_tutorials"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lu6s;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz60;

    const-string v1, "live_swipe"

    check-cast v0, Ldm1;

    invoke-virtual {v0, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_number_of_displayed_tutorials"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lu6s;->b()I

    move-result p1

    iget-object v0, p0, Lu6s;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    invoke-interface {v0}, Ltas;->v()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lu6s;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    sget-object p1, Ljcy;->a:[Ljcy;

    const-wide/16 v0, 0x0

    const-string p1, "user.onboarding.state.bit.mask"

    invoke-virtual {p0, p1, v0, v1}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final d(IIZZ)Lras;
    .locals 11

    invoke-virtual {p0}, Lu6s;->b()I

    move-result v0

    iget-object v1, p0, Lu6s;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltas;

    invoke-interface {v1}, Ltas;->v()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lu6s;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    sget-object v1, Ljcy;->a:[Ljcy;

    const-string v1, "user.onboarding.state.bit.mask"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v5, 0x8

    and-long/2addr v0, v5

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lu6s;->g:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    iget-object v6, p0, Lu6s;->f:Lkotlin/Lazy;

    if-eqz v5, :cond_2

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-boolean v7, p0, Lu6s;->e:Z

    const-string v8, "\n            shouldShowSwipeTutorial="

    const-string v9, ", \n            isSwipeTutorialConsumed="

    const-string v10, "\n            showSwipeTutorialIfNeeded:\n            isSwipeTutorialEnabled="

    invoke-static {v10, v8, v9, v5, v0}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ",\n            isUserInputEnabled="

    const-string v9, ",\n            numberOfPages="

    invoke-static {v8, v9, v5, v7, p3}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v7, ", \n            currentPage="

    const-string v8, "\n            isInPictureInPictureMode="

    invoke-static {p1, p2, v7, v8, v5}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v7, "\n            "

    invoke-static {v5, p4, v7}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v4, v3, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    if-le p1, v2, :cond_5

    sub-int/2addr p1, v2

    if-lt p2, p1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lu6s;->e:Z

    if-nez p1, :cond_4

    if-nez p4, :cond_4

    if-eqz p3, :cond_4

    iput-boolean v2, p0, Lu6s;->e:Z

    invoke-virtual {p0}, Lu6s;->b()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lu6s;->c(I)V

    sget-object p0, Lras;->b:Lras;

    return-object p0

    :cond_4
    sget-object p0, Lras;->a:Lras;

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Lras;->c:Lras;

    return-object p0
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lu6s;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "stopSwipeTutorialTimer"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lu6s;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object v0, Luas;->f:Luas;

    invoke-interface {p0, v0}, Ltas;->f(Luas;)V

    return-void
.end method
