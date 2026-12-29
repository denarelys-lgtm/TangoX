.class public final Loqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr50;


# static fields
.field public static final w:Lm2q;


# instance fields
.field public final a:Lije;

.field public b:Z

.field public c:Lbqq;

.field public final d:Lfqq;

.field public final e:Ll1z;

.field public final f:La6w;

.field public g:F

.field public final h:Lnkf;

.field public final i:Z

.field public j:Lj240;

.field public final k:Lmqq;

.field public final l:Ljb3;

.field public final m:Ltsq;

.field public final n:Lgsq;

.field public final o:Ljtq;

.field public final p:Llqq;

.field public final q:Lftq;

.field public final r:Ld7w;

.field public final s:Ld7w;

.field public final t:Ll1z;

.field public final u:Ll1z;

.field public final v:Lm2q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le7p;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le7p;-><init>(I)V

    new-instance v1, Lajo;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lajo;-><init>(I)V

    invoke-static {v0, v1}, Lmcb;->Z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lm2q;

    move-result-object v0

    sput-object v0, Loqq;->w:Lm2q;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    new-instance v0, Lije;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lije;->a:I

    new-instance v2, Lj7w;

    const/16 v3, 0x10

    new-array v3, v3, [Lhtq;

    invoke-direct {v2, v3}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object v2, v0, Lije;->e:Ljava/lang/Object;

    iput v1, v0, Lije;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loqq;->a:Lije;

    new-instance v0, Lfqq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lfqq;-><init>(III)V

    iput-object v0, p0, Loqq;->d:Lfqq;

    sget-object p2, Lqqq;->a:Lbqq;

    sget-object v0, Lpk4;->h:Lpk4;

    new-instance v2, Ll1z;

    invoke-direct {v2, p2, v0}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object v2, p0, Loqq;->e:Ll1z;

    new-instance p2, La6w;

    invoke-direct {p2}, La6w;-><init>()V

    iput-object p2, p0, Loqq;->f:La6w;

    new-instance p2, Lo9n;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lo9n;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lnkf;

    invoke-direct {v0, p2}, Lnkf;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Loqq;->h:Lnkf;

    const/4 p2, 0x1

    iput-boolean p2, p0, Loqq;->i:Z

    new-instance v0, Lmqq;

    invoke-direct {v0, p0, v1}, Lmqq;-><init>(Lcr50;I)V

    iput-object v0, p0, Loqq;->k:Lmqq;

    new-instance v0, Ljb3;

    invoke-direct {v0}, Ljb3;-><init>()V

    iput-object v0, p0, Loqq;->l:Ljb3;

    new-instance v0, Ltsq;

    invoke-direct {v0}, Ltsq;-><init>()V

    iput-object v0, p0, Loqq;->m:Ltsq;

    new-instance v0, Lgsq;

    invoke-direct {v0}, Lgsq;-><init>()V

    iput-object v0, p0, Loqq;->n:Lgsq;

    new-instance v0, Ljtq;

    new-instance v1, Lw91;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lw91;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v0, v1}, Ljtq;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Loqq;->o:Ljtq;

    new-instance p1, Llqq;

    invoke-direct {p1, p0}, Llqq;-><init>(Loqq;)V

    iput-object p1, p0, Loqq;->p:Llqq;

    new-instance p1, Lftq;

    invoke-direct {p1}, Lftq;-><init>()V

    iput-object p1, p0, Loqq;->q:Lftq;

    invoke-static {}, Lwzx;->t()Ld7w;

    move-result-object p1

    iput-object p1, p0, Loqq;->r:Ld7w;

    invoke-static {}, Lwzx;->t()Ld7w;

    move-result-object p1

    iput-object p1, p0, Loqq;->s:Ld7w;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Loqq;->t:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Loqq;->u:Ll1z;

    new-instance p1, Lm2q;

    invoke-direct {p1, p2}, Lm2q;-><init>(I)V

    iput-object p1, p0, Loqq;->v:Lm2q;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Loqq;->h:Lnkf;

    invoke-virtual {p0}, Lnkf;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Loqq;->t:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(F)F
    .locals 0

    iget-object p0, p0, Loqq;->h:Lnkf;

    invoke-virtual {p0, p1}, Lnkf;->c(F)F

    move-result p0

    return p0
.end method

.method public final d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lnqq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnqq;

    iget v1, v0, Lnqq;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnqq;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnqq;

    invoke-direct {v0, p0, p3}, Lnqq;-><init>(Loqq;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lnqq;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnqq;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lnqq;->v:Lcga0;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lnqq;->u:Lm7w;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Loqq;->e:Ll1z;

    invoke-virtual {p3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lqqq;->a:Lbqq;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Lnqq;->u:Lm7w;

    move-object p3, p2

    check-cast p3, Lcga0;

    iput-object p3, v0, Lnqq;->v:Lcga0;

    iput v5, v0, Lnqq;->y:I

    iget-object p3, p0, Loqq;->l:Ljb3;

    invoke-virtual {p3, v0}, Ljb3;->i(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lnqq;->u:Lm7w;

    iput-object v3, v0, Lnqq;->v:Lcga0;

    iput v4, v0, Lnqq;->y:I

    iget-object p0, p0, Loqq;->h:Lnkf;

    invoke-virtual {p0, p1, p2, v0}, Lnkf;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Loqq;->u:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lbqq;ZZ)V
    .locals 12

    iget-object v0, p1, Lbqq;->n:Ljava/util/List;

    iget v1, p1, Lbqq;->q:I

    iget-object v2, p1, Lbqq;->a:Ldqq;

    iget v3, p1, Lbqq;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Loqq;->o:Ljtq;

    iput v4, v5, Ljtq;->e:I

    iget-object v4, p0, Loqq;->d:Lfqq;

    iget-object v5, p0, Loqq;->v:Lm2q;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez p2, :cond_3

    iget-boolean v8, p0, Loqq;->b:Z

    if-eqz v8, :cond_3

    iput-object p1, p0, Loqq;->c:Lbqq;

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v6

    :goto_0
    invoke-static {p0}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object p2

    :try_start_0
    invoke-virtual {v5}, Lm2q;->L()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, v4, Lfqq;->c:Li1z;

    invoke-virtual {p3}, Li1z;->j()I

    move-result p3

    if-ne v3, p3, :cond_2

    if-eqz v2, :cond_2

    iget-object p3, v2, Ldqq;->b:[Lcqq;

    array-length v0, p3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    aget-object v6, p3, v7

    :goto_1
    if-eqz v6, :cond_2

    iget p3, v6, Lcqq;->a:I

    iget-object v0, v4, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-ne p3, v0, :cond_2

    invoke-virtual {v5}, Lm2q;->Z()V

    goto :goto_2

    :catchall_0
    move-exception p3

    goto :goto_3

    :cond_2
    :goto_2
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2, p1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_3
    invoke-static {p0, p2, p1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p3

    :cond_3
    const/4 v8, 0x1

    if-eqz p2, :cond_4

    iput-boolean v8, p0, Loqq;->b:Z

    :cond_4
    iget v9, p0, Loqq;->g:F

    iget v10, p1, Lbqq;->d:F

    sub-float/2addr v9, v10

    iput v9, p0, Loqq;->g:F

    iget-object v9, p0, Loqq;->e:Ll1z;

    invoke-virtual {v9, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget v9, v2, Ldqq;->a:I

    goto :goto_4

    :cond_5
    move v9, v7

    :goto_4
    if-nez v9, :cond_7

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v9, v7

    goto :goto_6

    :cond_7
    :goto_5
    move v9, v8

    :goto_6
    iget-object v10, p0, Loqq;->u:Ll1z;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-boolean v9, p1, Lbqq;->c:Z

    iget-object v10, p0, Loqq;->t:Ll1z;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz p3, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, v3

    cmpl-float p0, p0, v9

    if-ltz p0, :cond_8

    goto :goto_7

    :cond_8
    const-string p0, "scrollOffset should be non-negative"

    invoke-static {p0}, Lmqo;->c(Ljava/lang/String;)V

    :goto_7
    iget-object p0, v4, Lfqq;->c:Li1z;

    invoke-virtual {p0, v3}, Li1z;->m(I)V

    goto/16 :goto_10

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_b

    iget-object p3, v2, Ldqq;->b:[Lcqq;

    array-length v10, p3

    if-nez v10, :cond_a

    move-object p3, v6

    goto :goto_8

    :cond_a
    aget-object p3, p3, v7

    :goto_8
    if-eqz p3, :cond_b

    iget-object p3, p3, Lcqq;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_b
    move-object p3, v6

    :goto_9
    iput-object p3, v4, Lfqq;->e:Ljava/lang/Object;

    iget-boolean p3, v4, Lfqq;->d:Z

    if-nez p3, :cond_c

    if-lez v1, :cond_10

    :cond_c
    iput-boolean v8, v4, Lfqq;->d:Z

    int-to-float p3, v3

    cmpl-float p3, p3, v9

    if-ltz p3, :cond_d

    goto :goto_a

    :cond_d
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v10, "scrollOffset should be non-negative ("

    invoke-direct {p3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {p3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmqo;->c(Ljava/lang/String;)V

    :goto_a
    if-eqz v2, :cond_f

    iget-object p3, v2, Ldqq;->b:[Lcqq;

    array-length v2, p3

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    aget-object v6, p3, v7

    :goto_b
    if-eqz v6, :cond_f

    iget p3, v6, Lcqq;->a:I

    goto :goto_c

    :cond_f
    move p3, v7

    :goto_c
    invoke-virtual {v4, p3, v3}, Lfqq;->a(II)V

    :cond_10
    iget-boolean p3, p0, Loqq;->i:Z

    if-eqz p3, :cond_17

    iget-object p3, p0, Loqq;->a:Lije;

    iget-object v2, p3, Lije;->e:Ljava/lang/Object;

    check-cast v2, Lj7w;

    iget v3, p3, Lije;->a:I

    iget-boolean v4, p3, Lije;->b:Z

    const/4 v6, -0x1

    if-eq v3, v6, :cond_12

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-static {p1, v4}, Lije;->c(Lbqq;Z)I

    move-result v4

    if-eq v3, v4, :cond_12

    iput v6, p3, Lije;->a:I

    iget-object v3, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v4, v2, Lj7w;->c:I

    move v10, v7

    :goto_d
    if-ge v10, v4, :cond_11

    aget-object v11, v3, v10

    check-cast v11, Lhtq;

    invoke-interface {v11}, Lhtq;->cancel()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_11
    invoke-virtual {v2}, Lj7w;->g()V

    :cond_12
    iget v3, p3, Lije;->c:I

    if-eq v3, v6, :cond_16

    iget v4, p3, Lije;->d:F

    cmpg-float v4, v4, v9

    if-nez v4, :cond_13

    goto :goto_f

    :cond_13
    if-eq v3, v1, :cond_16

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget v0, p3, Lije;->d:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_14

    move v0, v8

    goto :goto_e

    :cond_14
    move v0, v7

    :goto_e
    invoke-static {p1, v0}, Lije;->c(Lbqq;Z)I

    move-result v0

    iget v3, p3, Lije;->d:F

    cmpg-float v3, v3, v9

    if-gez v3, :cond_15

    move v7, v8

    :cond_15
    invoke-static {p1, v7}, Lije;->a(Lbqq;Z)I

    move-result v3

    if-ltz v3, :cond_16

    if-ge v3, v1, :cond_16

    iget v3, p3, Lije;->a:I

    if-eq v0, v3, :cond_16

    if-ltz v0, :cond_16

    iput v0, p3, Lije;->a:I

    invoke-virtual {v2}, Lj7w;->g()V

    iget-object p0, p0, Loqq;->p:Llqq;

    invoke-virtual {p0, v0}, Llqq;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget v0, v2, Lj7w;->c:I

    invoke-virtual {v2, v0, p0}, Lj7w;->d(ILjava/util/List;)V

    :cond_16
    :goto_f
    iput v1, p3, Lije;->c:I

    :cond_17
    :goto_10
    if-eqz p2, :cond_18

    iget p0, p1, Lbqq;->f:F

    iget-object p2, p1, Lbqq;->i:Lf9g;

    iget-object p1, p1, Lbqq;->h:Lj7a;

    invoke-virtual {v5, p0, p2, p1}, Lm2q;->d0(FLf9g;Lj7a;)V

    :cond_18
    return-void
.end method

.method public final g()Lbqq;
    .locals 0

    iget-object p0, p0, Loqq;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqq;

    return-object p0
.end method

.method public final h(FLbqq;)V
    .locals 10

    iget-boolean v0, p0, Loqq;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Loqq;->a:Lije;

    iget-object v1, v0, Lije;->e:Ljava/lang/Object;

    check-cast v1, Lj7w;

    iget-object v2, p2, Lbqq;->n:Ljava/util/List;

    iget-object v3, p2, Lbqq;->r:Ltky;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    const/4 v4, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p2, v2}, Lije;->c(Lbqq;Z)I

    move-result v5

    invoke-static {p2, v2}, Lije;->a(Lbqq;Z)I

    move-result v6

    if-ltz v6, :cond_5

    iget v7, p2, Lbqq;->q:I

    if-ge v6, v7, :cond_5

    iget v6, v0, Lije;->a:I

    if-eq v5, v6, :cond_2

    if-ltz v5, :cond_2

    iget-boolean v6, v0, Lije;->b:Z

    if-eq v6, v2, :cond_1

    iget-object v6, v1, Lj7w;->a:[Ljava/lang/Object;

    iget v7, v1, Lj7w;->c:I

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    check-cast v9, Lhtq;

    invoke-interface {v9}, Lhtq;->cancel()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v2, v0, Lije;->b:Z

    iput v5, v0, Lije;->a:I

    invoke-virtual {v1}, Lj7w;->g()V

    iget-object p0, p0, Loqq;->p:Llqq;

    invoke-virtual {p0, v5}, Llqq;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget v5, v1, Lj7w;->c:I

    invoke-virtual {v1, v5, p0}, Lj7w;->d(ILjava/util/List;)V

    :cond_2
    iget-object p0, p2, Lbqq;->n:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpq;

    sget-object v2, Ltky;->a:Ltky;

    if-ne v3, v2, :cond_3

    move-object v2, p0

    check-cast v2, Lcqq;

    iget-wide v5, v2, Lcqq;->v:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    :goto_2
    long-to-int v2, v5

    goto :goto_3

    :cond_3
    move-object v2, p0

    check-cast v2, Lcqq;

    iget-wide v5, v2, Lcqq;->v:J

    const/16 v2, 0x20

    shr-long/2addr v5, v2

    goto :goto_2

    :goto_3
    iget v5, p2, Lbqq;->t:I

    invoke-static {p0, v3}, Lr2c;->w(Ltpq;Ltky;)I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v5

    iget p2, p2, Lbqq;->p:I

    sub-int/2addr p0, p2

    int-to-float p0, p0

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v1, Lj7w;->a:[Ljava/lang/Object;

    iget p2, v1, Lj7w;->c:I

    :goto_4
    if-ge v4, p2, :cond_5

    aget-object v1, p0, v4

    check-cast v1, Lhtq;

    invoke-interface {v1}, Lhtq;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpq;

    iget p2, p2, Lbqq;->o:I

    invoke-static {p0, v3}, Lr2c;->w(Ltpq;Ltky;)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v1, Lj7w;->a:[Ljava/lang/Object;

    iget p2, v1, Lj7w;->c:I

    :goto_5
    if-ge v4, p2, :cond_5

    aget-object v1, p0, v4

    check-cast v1, Lhtq;

    invoke-interface {v1}, Lhtq;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    iput p1, v0, Lije;->d:F

    :cond_6
    return-void
.end method
