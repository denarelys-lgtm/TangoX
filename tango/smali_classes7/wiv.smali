.class public final Lwiv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltiv;


# instance fields
.field public final a:Lf7y;

.field public final b:Lkpq;

.field public final c:Lv6a;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Ltx9;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf7y;Lkpq;Lv6a;Lxz60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwiv;->a:Lf7y;

    iput-object p2, p0, Lwiv;->b:Lkpq;

    iput-object p3, p0, Lwiv;->c:Lv6a;

    const-string p1, "INVENTORY_STORAGE_KEY_V1"

    check-cast p4, Ldm1;

    invoke-virtual {p4, p1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lwiv;->d:Landroid/content/SharedPreferences;

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object p1

    iput-object p1, p0, Lwiv;->e:Ltx9;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwiv;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lajv;Lpiv;)V
    .locals 7

    iget-object v0, p0, Lwiv;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwiv;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Loju;

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    iget-object p1, v4, Lwiv;->e:Ltx9;

    invoke-static {p1, v0, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lwiv;->g:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object p0, p0, Lwiv;->e:Ltx9;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 7

    sget-boolean v0, Lmwe;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lwiv;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lajv;

    iget-object v4, v4, Lrkv;->h:Lxjv;

    check-cast v4, Lujv;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lujv;->a:Lpiv;

    iget-object v4, v4, Lpiv;->c:Lypm;

    iget-object v4, v4, Lypm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v2, Lajv;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lajv;->l:Lvvk;

    iget-object v2, v0, Lvvk;->i:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f141cef

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Lk5n;->E(Lvvk;)V

    iget-object v2, v0, Lvvk;->i:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast v4, Lme/tango/fresco/BadgedSimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_4

    iget-object v0, v0, Lvvk;->d:Landroid/view/View;

    move-object v4, v0

    check-cast v4, Lme/tango/android/biganimation/view/BigAnimationView;

    :cond_4
    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f01002c

    invoke-static {v0, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-object p1, p0, Lwiv;->g:Ljava/lang/String;

    iget-object p1, p0, Lwiv;->e:Ltx9;

    iget-object v0, p0, Lwiv;->c:Lv6a;

    iget-object v0, v0, Lv6a;->b:Lt6a;

    new-instance v2, Lviv;

    invoke-direct {v2, p0, v3, v1}, Lviv;-><init>(Lwiv;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v1
.end method

.method public final e(Lajv;)V
    .locals 2

    iget-object v0, p0, Lwiv;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwiv;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lrkv;->h:Lxjv;

    check-cast p1, Lujv;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lujv;->a:Lpiv;

    iget-object p1, p1, Lpiv;->c:Lypm;

    iget-object p1, p1, Lypm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Lwiv;->g:Ljava/lang/String;

    iget-object p0, p0, Lwiv;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->d:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 4

    sget-boolean v0, Lmwe;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwiv;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    sget-object v1, Luas;->d:Luas;

    invoke-interface {v0, v1}, Ltas;->t(Luas;)V

    :cond_0
    iget-object v0, p0, Lwiv;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lajv;

    iget-object v3, v3, Lrkv;->h:Lxjv;

    check-cast v3, Lujv;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lujv;->a:Lpiv;

    iget-object v3, v3, Lpiv;->c:Lypm;

    iget-object v3, v3, Lypm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lajv;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lajv;->h()V

    iput-object p1, p0, Lwiv;->g:Ljava/lang/String;

    iget-object p1, p0, Lwiv;->e:Ltx9;

    iget-object v0, p0, Lwiv;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lviv;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lviv;-><init>(Lwiv;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v3

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lwiv;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwiv;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    sget-object v1, Luas;->d:Luas;

    invoke-interface {v0, v1}, Ltas;->t(Luas;)V

    iget-object v0, p0, Lwiv;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lajv;

    iget-object v3, v3, Lrkv;->h:Lxjv;

    check-cast v3, Lujv;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lujv;->a:Lpiv;

    iget-object v3, v3, Lpiv;->c:Lypm;

    iget-object v3, v3, Lypm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    iget-object v4, p0, Lwiv;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lajv;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lajv;->l:Lvvk;

    new-instance v1, Lb11;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lb11;-><init>(I)V

    invoke-static {v0, v1}, Lk5n;->F(Lvvk;Ljava/lang/Runnable;)V

    :cond_4
    iput-object v2, p0, Lwiv;->g:Ljava/lang/String;

    return-void
.end method
