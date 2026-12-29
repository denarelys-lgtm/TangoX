.class public final Lro20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lism;


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final c:Landroidx/fragment/app/y;

.field public final d:Lmf4;

.field public final e:Lyim;

.field public final f:Lj5r;

.field public final g:Lkpq;

.field public final h:Lwfx;

.field public final i:Ljava/util/LinkedList;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lz880;

.field public final n:Lkotlin/Lazy;

.field public final o:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g0:Lg5b0;

    const-string v2, "QueueGiftPlayer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lro20;->p:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/fragment/app/y;Lmf4;Lyim;Lj5r;Lkpq;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro20;->a:Landroid/view/View;

    iput-object p2, p0, Lro20;->b:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object p3, p0, Lro20;->c:Landroidx/fragment/app/y;

    iput-object p4, p0, Lro20;->d:Lmf4;

    iput-object p5, p0, Lro20;->e:Lyim;

    iput-object p6, p0, Lro20;->f:Lj5r;

    iput-object p7, p0, Lro20;->g:Lkpq;

    iput-object p8, p0, Lro20;->h:Lwfx;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lro20;->i:Ljava/util/LinkedList;

    new-instance p1, Lb810;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lro20;->n:Lkotlin/Lazy;

    new-instance p1, Lef1;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lef1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lro20;->o:Lef1;

    invoke-interface {p6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final D1(Llzm;Lcf4;Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lro20;->p:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "onBigAnimationStart"

    const/4 v0, 0x0

    invoke-static {p2, p1, p0, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqo20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqo20;

    iget v1, v0, Lqo20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqo20;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqo20;

    invoke-direct {v0, p0, p1}, Lqo20;-><init>(Lro20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqo20;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqo20;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lqo20;->w:I

    iget-object p1, p0, Lro20;->e:Lyim;

    iget-object p1, p1, Lyim;->c:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gift.big.animation.dialog.non.stream"

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lro20;->b:Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lro20;->c:Landroidx/fragment/app/y;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lro20;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldjg;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lro20;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldjg;->b(Landroid/content/Context;)Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroidx/fragment/app/y;->W()Z

    move-result p1

    const-string v2, "Failed to retrieve dialog view. FragmentManager stateSaved="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lro20;->h:Lwfx;

    invoke-interface {p0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    return-object v3

    :cond_6
    return-object v0
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lro20;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onBigAnimationEnd"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lro20;->j:Z

    iget-boolean v0, p0, Lro20;->l:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lro20;->k:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lro20;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhsm;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lro20;->c(Lhsm;)V

    return-void

    :cond_2
    iget-object p0, p0, Lro20;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjg;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldjg;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lhsm;)V
    .locals 7

    iget-object v0, p1, Lhsm;->a:Ljava/lang/String;

    sget-object v1, Lro20;->p:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "playGift: payload="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p1, Lhsm;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lhsm;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p1, p1, Lhsm;->d:Ljava/lang/String;

    const-string v1, "No animation for gift = "

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lro20;->h:Lwfx;

    invoke-interface {p1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lro20;->b()V

    return-void

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lro20;->j:Z

    iget-object v1, p0, Lro20;->f:Lj5r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lis;

    invoke-direct {v2, p0, p1, v0, v5}, Lis;-><init>(Lro20;Lhsm;Ljava/lang/String;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {v1, v5, v5, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lro20;->m:Lz880;

    return-void
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lro20;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "release"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lro20;->l:Z

    iget-object v0, p0, Lro20;->f:Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Lro20;->o:Lef1;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v0, p0, Lro20;->m:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lro20;->i:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final e(Lypm;Landroid/view/View;)V
    .locals 6

    iget-object v2, p1, Lypm;->i:Ljava/lang/String;

    iget-object v3, p1, Lypm;->h:Ljava/lang/String;

    iget-object v4, p1, Lypm;->a:Ljava/lang/String;

    new-instance v0, Lhsm;

    const-string v1, ""

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhsm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lro20;->f(Lhsm;)V

    return-void
.end method

.method public final f(Lhsm;)V
    .locals 8

    iget-object v0, p0, Lro20;->i:Ljava/util/LinkedList;

    sget-object v1, Lro20;->p:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "requestGiftPlay: payload="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v2, p0, Lro20;->l:Z

    if-eqz v2, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "requestGiftPlay: ignored, player is released"

    invoke-static {v4, p0, v3, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean p1, p0, Lro20;->j:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lro20;->k:Z

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhsm;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lro20;->c(Lhsm;)V

    :cond_2
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to enqueue payload = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lro20;->h:Lwfx;

    invoke-interface {p0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q2(Llzm;)V
    .locals 0

    invoke-virtual {p0}, Lro20;->b()V

    return-void
.end method
