.class public final Lq9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo10;
.implements Lj7a;


# static fields
.field public static final M:Lwqs;


# instance fields
.field public final A:Lef80;

.field public final B:Lef80;

.field public final C:Lef80;

.field public final D:Lef80;

.field public final E:Lef80;

.field public final F:Lef80;

.field public final G:Lef80;

.field public final H:Lef80;

.field public final I:Lef80;

.field public final J:Lef80;

.field public final K:Lef80;

.field public L:Z

.field public final a:Lmb0;

.field public final b:Lkpq;

.field public final c:Leo4;

.field public final d:Luv6;

.field public final e:Lmyl;

.field public final f:Lmlx;

.field public final g:Laq2;

.field public final h:Llq10;

.field public final i:Lizr;

.field public final j:Lat10;

.field public final k:Ldc0;

.field public final l:Ljc0;

.field public final m:Lm2q;

.field public final n:Lb7e;

.field public final o:Llh40;

.field public final p:Ljava/util/Optional;

.field public final q:Lu0m;

.field public final r:Lkpq;

.field public final s:Lkpq;

.field public final t:Lm7f;

.field public final u:Lkotlin/coroutines/CoroutineContext;

.field public v:Lz880;

.field public w:Ljava/lang/String;

.field public final x:Llz60;

.field public final y:Llz60;

.field public final z:Lqrj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileMenuController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq9f;->M:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmb0;Lkpq;Leo4;Luv6;Lmyl;Lmlx;Laq2;Llq10;Lizr;Lat10;Ldc0;Ljc0;Lm2q;Lb7e;Lv6a;Llh40;Ljava/util/Optional;Lu0m;Lkpq;Lkpq;Lm7f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9f;->a:Lmb0;

    iput-object p2, p0, Lq9f;->b:Lkpq;

    iput-object p3, p0, Lq9f;->c:Leo4;

    iput-object p4, p0, Lq9f;->d:Luv6;

    iput-object p5, p0, Lq9f;->e:Lmyl;

    iput-object p6, p0, Lq9f;->f:Lmlx;

    iput-object p7, p0, Lq9f;->g:Laq2;

    iput-object p8, p0, Lq9f;->h:Llq10;

    iput-object p9, p0, Lq9f;->i:Lizr;

    iput-object p10, p0, Lq9f;->j:Lat10;

    iput-object p11, p0, Lq9f;->k:Ldc0;

    iput-object p12, p0, Lq9f;->l:Ljc0;

    move-object/from16 p1, p13

    iput-object p1, p0, Lq9f;->m:Lm2q;

    move-object/from16 p1, p14

    iput-object p1, p0, Lq9f;->n:Lb7e;

    move-object/from16 p1, p16

    iput-object p1, p0, Lq9f;->o:Llh40;

    move-object/from16 p1, p17

    iput-object p1, p0, Lq9f;->p:Ljava/util/Optional;

    move-object/from16 p1, p18

    iput-object p1, p0, Lq9f;->q:Lu0m;

    move-object/from16 p1, p19

    iput-object p1, p0, Lq9f;->r:Lkpq;

    move-object/from16 p1, p20

    iput-object p1, p0, Lq9f;->s:Lkpq;

    move-object/from16 p1, p21

    iput-object p1, p0, Lq9f;->t:Lm7f;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lq9f;->u:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lq9f;->x:Llz60;

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lq9f;->y:Llz60;

    const/4 p4, 0x0

    invoke-virtual {p5, p4}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p1, p4}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p1, Lq9f;->M:Lwqs;

    iget-object p6, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p6, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p6, p1, v1, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Ly97;

    const/4 p4, 0x3

    invoke-direct {p1, p5, p4}, Ly97;-><init>(Llz60;I)V

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lq9f;->z:Lqrj;

    new-instance p4, Li4s;

    sget-object p1, Llqh;->a:Llqh;

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object p8, p1

    move p9, p5

    move p5, p6

    move p6, v0

    move p7, v1

    invoke-direct/range {p4 .. p9}, Li4s;-><init>(ZZZLjava/util/List;Z)V

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lq9f;->A:Lef80;

    new-instance p4, Lvql;

    invoke-direct {p4, p3, p3, p3}, Lvql;-><init>(ZZZ)V

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lq9f;->B:Lef80;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lq9f;->C:Lef80;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lq9f;->D:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lq9f;->E:Lef80;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lq9f;->F:Lef80;

    new-instance p5, Lbzr;

    invoke-direct {p5, p3, p3}, Lbzr;-><init>(ZZ)V

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lq9f;->G:Lef80;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lq9f;->H:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lq9f;->I:Lef80;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lq9f;->J:Lef80;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lq9f;->K:Lef80;

    iput-boolean p2, p0, Lq9f;->L:Z

    return-void
.end method

.method public static e(Ljava/util/List;Lsr10;Z)Z
    .locals 7

    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lsr10;->c:Z

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sget-object v3, Lg9v;->d:Lg9v;

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    move v1, v2

    :cond_1
    sget-object p2, Lq9f;->M:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, ", containsBlockOption: "

    const-string v5, ", isNotPublisher: "

    const-string v6, "isBlockAvailableForUser: result: "

    invoke-static {v6, v4, v5, v1, p0}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, ", isNotAdmin: "

    invoke-static {p0, p1, v4, v0}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v3, v2, p2, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 11

    sget-object v0, Lq9f;->M:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "cleanUp: called for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq9f;->L:Z

    iget-object v0, p0, Lq9f;->u:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iget-object v0, p0, Lq9f;->x:Llz60;

    invoke-virtual {v0, v4}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v5, Li4s;

    sget-object v9, Llqh;->a:Llqh;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Li4s;-><init>(ZZZLjava/util/List;Z)V

    iget-object v0, p0, Lq9f;->A:Lef80;

    invoke-virtual {v0, v5}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lvql;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lvql;-><init>(ZZZ)V

    iget-object v2, p0, Lq9f;->B:Lef80;

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lq9f;->C:Lef80;

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lq9f;->D:Lef80;

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lq9f;->E:Lef80;

    invoke-virtual {v2, v9}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lq9f;->F:Lef80;

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lbzr;

    invoke-direct {v2, v1, v1}, Lbzr;-><init>(ZZ)V

    iget-object v1, p0, Lq9f;->G:Lef80;

    invoke-virtual {v1, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lq9f;->H:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lq9f;->I:Lef80;

    invoke-virtual {v1, v9}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lq9f;->J:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lq9f;->K:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lb9f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb9f;

    iget v1, v0, Lb9f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb9f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb9f;

    invoke-direct {v0, p0, p1}, Lb9f;-><init>(Lq9f;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb9f;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb9f;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lb9f;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lq9f;->g:Laq2;

    iget-object p1, p1, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.notifications.v2.feature.enabled"

    invoke-interface {p1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "live.notifications.feature.mute.enabled"

    invoke-interface {p1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "live.notifications.feature.miniprofile.mute.enabled"

    invoke-interface {p1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    iget-object p1, p0, Lq9f;->f:Lmlx;

    invoke-virtual {p1}, Lmlx;->b()Z

    move-result p1

    iput-boolean p1, v0, Lb9f;->u:Z

    iput v4, v0, Lb9f;->x:I

    iget-object p0, p0, Lq9f;->i:Lizr;

    iget-object p0, p0, Lizr;->a:Lnzr;

    invoke-virtual {p0, p2, v0}, Lnzr;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move v5, p1

    move-object p1, p0

    move p0, v5

    :goto_1
    check-cast p1, Lzrd0;

    iget-boolean p1, p1, Lzrd0;->c:Z

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    move v3, v4

    :cond_4
    new-instance p0, Lbzr;

    invoke-direct {p0, v4, v3}, Lbzr;-><init>(ZZ)V

    return-object p0

    :cond_5
    new-instance p0, Lbzr;

    invoke-direct {p0, v3, v3}, Lbzr;-><init>(ZZ)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lc9f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc9f;

    iget v1, v0, Lc9f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc9f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc9f;

    invoke-direct {v0, p0, p3}, Lc9f;-><init>(Lq9f;Loy9;)V

    :goto_0
    iget-object p3, v0, Lc9f;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc9f;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_3
    iput v4, v0, Lc9f;->w:I

    iget-object p0, p0, Lq9f;->a:Lmb0;

    invoke-virtual {p0, p2, p1, v0}, Lmb0;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lj9v;

    sget-object p0, Lh9v;->a:Lh9v;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lq9f;->M:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "getModerationOptions: failed, no moderation options available"

    invoke-static {p2, p1, p0, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_6
    instance-of p0, p3, Li9v;

    if-eqz p0, :cond_7

    check-cast p3, Li9v;

    iget-object p0, p3, Li9v;->a:Ljava/util/ArrayList;

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final d(Ljava/util/List;Lsr10;)Z
    .locals 5

    instance-of v0, p2, Lrr10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrr10;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lq9f;->h:Llq10;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v4, v0, Lrr10;->q:Z

    if-ne v4, v3, :cond_2

    iget-object p2, v0, Lrr10;->f:Ljava/lang/String;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_1
    move p0, v3

    goto :goto_2

    :cond_1
    move p0, v2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p2, Lsr10;->a:Ljava/lang/String;

    :cond_3
    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :goto_2
    sget-object p2, Lg9v;->d:Lg9v;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final f(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lq9f;->w:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lq9f;->L:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lq9f;->L:Z

    iput-object p1, p0, Lq9f;->w:Ljava/lang/String;

    iget-object v1, p0, Lq9f;->I:Lef80;

    sget-object v2, Llqh;->a:Llqh;

    invoke-virtual {v1, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lq9f;->h:Llq10;

    check-cast v1, Luaf;

    iget-object v2, v1, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lq9f;->u:Lkotlin/coroutines/CoroutineContext;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    invoke-virtual {v1, p1}, Luaf;->r(Ljava/lang/String;)Lftj;

    move-result-object v6

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x3

    if-nez v2, :cond_1

    iget-object v2, p0, Lq9f;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcce;

    invoke-virtual {v2, p1}, Lcce;->e(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lq9f;->F:Lef80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Li9f;

    invoke-direct {v2, p0, p1, v4, v0}, Li9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lxye;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v4, v3}, Lxye;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lh9f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v4, v3}, Lh9f;-><init>(Lq9f;Lmy9;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Li9f;

    invoke-direct {v2, p0, p1, v4, v3}, Li9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Li9f;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v4, v3}, Li9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Li9f;

    invoke-direct {v2, p0, p1, v4, v1}, Li9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lh9f;

    invoke-direct {v2, p0, v4, v3}, Lh9f;-><init>(Lq9f;Lmy9;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lm9f;

    invoke-direct {v2, p0, p1, v4, v0}, Lm9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lxye;

    const/16 v5, 0xc

    invoke-direct {v2, v6, p0, v4, v5}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Ldcd;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v3, v4}, Ldcd;-><init>(IILmy9;)V

    iget-object v3, p0, Lq9f;->D:Lef80;

    iget-object v5, p0, Lq9f;->J:Lef80;

    iget-object v7, p0, Lq9f;->K:Lef80;

    invoke-static {v3, v5, v7, v2}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v2

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    new-instance v5, Lf9f;

    const/4 v10, 0x0

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lf9f;-><init>(Lftj;Lq9f;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v7, v4, v4, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lh9f;

    invoke-direct {p0, v7, v4, v0}, Lh9f;-><init>(Lq9f;Lmy9;I)V

    invoke-static {v7, v4, v4, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final g(Lrwe0;)V
    .locals 3

    new-instance v0, Lxye;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lq9f;->u:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lo9f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo9f;

    iget v1, v0, Lo9f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo9f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo9f;

    invoke-direct {v0, p0, p2}, Lo9f;-><init>(Lq9f;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo9f;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo9f;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lq9f;->h:Llq10;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lo9f;->v:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lo9f;->u:Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lq9f;->n:Lb7e;

    iget-object p2, p2, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "family.invite.from.profile.enabled"

    invoke-interface {p2, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    :try_start_3
    iput-object p1, v0, Lo9f;->u:Ljava/lang/String;

    iput v5, v0, Lo9f;->y:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Led10;

    iget-object p2, p2, Led10;->u:Ltqi;

    if-eqz p2, :cond_c

    iget-object p2, p2, Ltqi;->a:Ljava/lang/String;

    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    iput-object v7, v0, Lo9f;->u:Ljava/lang/String;

    iput-object p2, v0, Lo9f;->v:Ljava/lang/String;

    iput v4, v0, Lo9f;->y:I

    move-object v2, v6

    check-cast v2, Luaf;

    invoke-virtual {v2, p1, v0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_2
    check-cast p2, Led10;

    iget-object p2, p2, Led10;->u:Ltqi;

    if-eqz p2, :cond_9

    iget-object p2, p2, Ltqi;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object p2, v7

    :goto_3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iget-object p0, p0, Lq9f;->e:Lmyl;

    check-cast v6, Luaf;

    iget-object p1, v6, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iput-object v7, v0, Lo9f;->u:Ljava/lang/String;

    iput-object v7, v0, Lo9f;->v:Ljava/lang/String;

    iput v3, v0, Lo9f;->y:I

    invoke-virtual {p0, p1, v0}, Lmyl;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p2, Ljava/util/List;

    sget-object p0, Loti;->c:Loti;

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lq9f;->M:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "shouldShowInviteToFamily: failed, hiding invite option"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const/4 p0, 0x0

    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
