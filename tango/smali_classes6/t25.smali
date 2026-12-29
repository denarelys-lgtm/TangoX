.class public final Lt25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq25;


# static fields
.field public static final B:Lwqs;


# instance fields
.field public A:I

.field public final a:Ll29;

.field public final b:Ld35;

.field public final c:Lvrb;

.field public final d:Lsg00;

.field public final e:Lkjj;

.field public final f:Laam;

.field public final g:Laam;

.field public final h:Lwzm;

.field public final i:Lv6a;

.field public final j:Lkotlin/Lazy;

.field public final k:Lfga0;

.field public final l:Lef80;

.field public final m:Lj530;

.field public final n:Lef80;

.field public final o:Lj530;

.field public final p:Lef80;

.field public final q:Lj530;

.field public final r:Lef80;

.field public final s:Lj530;

.field public final t:Lkotlin/Lazy;

.field public u:Lo45;

.field public v:Ljf3;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->G1:Lg5b0;

    const-string v2, "BroadcastEndedHappyMomentBehaviourImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt25;->B:Lwqs;

    return-void
.end method

.method public constructor <init>(Ll29;Ld35;Lvrb;Lsg00;Lkjj;Laam;Laam;Lwzm;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt25;->a:Ll29;

    iput-object p2, p0, Lt25;->b:Ld35;

    iput-object p3, p0, Lt25;->c:Lvrb;

    iput-object p4, p0, Lt25;->d:Lsg00;

    iput-object p5, p0, Lt25;->e:Lkjj;

    iput-object p6, p0, Lt25;->f:Laam;

    iput-object p7, p0, Lt25;->g:Laam;

    iput-object p8, p0, Lt25;->h:Lwzm;

    iput-object p9, p0, Lt25;->i:Lv6a;

    new-instance p1, Laq3;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Laq3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lt25;->j:Lkotlin/Lazy;

    new-instance p1, Lb9;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lt25;->k:Lfga0;

    new-instance p1, Lrqn;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lrqn;-><init>(II)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lt25;->l:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lt25;->m:Lj530;

    sget-object p1, Lw390;->a:Lw390;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lt25;->n:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lt25;->o:Lj530;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lt25;->p:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lt25;->q:Lj530;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lt25;->r:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lt25;->s:Lj530;

    new-instance p1, Lp05;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lt25;->t:Lkotlin/Lazy;

    const-string p1, ""

    iput-object p1, p0, Lt25;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final U1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt25;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final Y()Lbf80;
    .locals 0

    iget-object p0, p0, Lt25;->m:Lj530;

    return-object p0
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, Lt25;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lt25;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onHappyMomentConfirmationShown"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lt25;->u:Lo45;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    new-instance v1, Ls25;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v4, v2}, Ls25;-><init>(Lt25;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final m0(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lt25;->n:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu390;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lu390;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v2, Lt25;->B:Lwqs;

    if-nez v1, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "selectHappyMoment: ignored, moments not loaded, state="

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, v1, Lu390;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lvqn;

    iget-object v4, v4, Lvqn;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    check-cast v1, Lvqn;

    if-nez v1, :cond_5

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "selectHappyMoment: ignored, moment not found"

    invoke-static {v0, p0, p2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "selectHappyMoment: moment not found, storyId="

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v0, v1, Lvqn;->d:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, p2, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_9

    iget v1, p0, Lt25;->x:I

    iget v4, p0, Lt25;->A:I

    if-ne v1, v4, :cond_9

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lt25;->A:I

    const-string v2, "selectHappyMoment: selection limit reached, limit="

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lt25;->v:Ljf3;

    if-eqz p0, :cond_8

    const p1, 0x7f140b2b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    return-void

    :cond_9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lt25;->w:Ljava/lang/String;

    iget-object v1, p0, Lt25;->g:Laam;

    iget-object v1, v1, Laam;->a:Ld490;

    iget-object v4, v1, Ld490;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, v1, Ld490;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz p2, :cond_b

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :goto_3
    iget p1, p0, Lt25;->x:I

    if-eqz p2, :cond_c

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lt25;->x:I

    goto :goto_4

    :cond_c
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lt25;->x:I

    :goto_4
    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, p0, Lt25;->x:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "selectHappyMoment: isSelected="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", selectedCount="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, v0, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance p1, Lrqn;

    iget p2, p0, Lt25;->x:I

    iget v0, p0, Lt25;->A:I

    invoke-direct {p1, p2, v0}, Lrqn;-><init>(II)V

    iget-object p0, p0, Lt25;->l:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
