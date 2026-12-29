.class public abstract Le4;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lwf00;
.implements Lu7q;
.implements Lfb60;
.implements Lqt8;
.implements Lasx;
.implements Lkno;
.implements Lhul;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Le5g;

.field public C:Lwx00;

.field public D:Lj1o;

.field public final E:Ld6w;

.field public F:J

.field public G:Lwx00;

.field public H:Lz5w;

.field public I:Z

.field public J:Lz880;

.field public q:Lz5w;

.field public r:Lsmo;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Lkz40;

.field public v:Z

.field public w:Lkotlin/jvm/functions/Function0;

.field public final x:Lpck;

.field public y:Lsmo;

.field public z:Ljul;


# direct methods
.method public constructor <init>(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-object p1, p0, Le4;->q:Lz5w;

    iput-object p2, p0, Le4;->r:Lsmo;

    iput-boolean p3, p0, Le4;->s:Z

    iput-object p5, p0, Le4;->t:Ljava/lang/String;

    iput-object p6, p0, Le4;->u:Lkz40;

    iput-boolean p4, p0, Le4;->v:Z

    iput-object p7, p0, Le4;->w:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lpck;

    new-instance v0, Lh3;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-class v3, Le4;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lpck;-><init>(Lz5w;ILh3;)V

    iput-object p2, v2, Le4;->x:Lpck;

    const-string p1, "idle"

    iput-object p1, v2, Le4;->A:Ljava/lang/String;

    sget p1, Lvts;->a:I

    new-instance p1, Ld6w;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Ld6w;-><init>(I)V

    iput-object p1, v2, Le4;->E:Ld6w;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Le4;->F:J

    iget-object p1, v2, Le4;->q:Lz5w;

    iput-object p1, v2, Le4;->H:Lz5w;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput-boolean p0, v2, Le4;->I:Z

    return-void
.end method


# virtual methods
.method public abstract A0(Landroid/view/KeyEvent;)V
.end method

.method public final B0()V
    .locals 0

    invoke-virtual {p0}, Le4;->C0()V

    iget-object p0, p0, Le4;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final C0()V
    .locals 1

    sget-object v0, Lxt8;->v:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwx70;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwx70;->a()V

    :cond_0
    return-void
.end method

.method public final D0(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Le4;->H:Lz5w;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le4;->r0()V

    iput-object p1, p0, Le4;->H:Lz5w;

    iput-object p1, p0, Le4;->q:Lz5w;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Le4;->r:Lsmo;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Le4;->r:Lsmo;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Le4;->s:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Le4;->s:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Le4;->M()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, Le4;->v:Z

    const/4 p3, 0x0

    iget-object v0, p0, Le4;->x:Lpck;

    if-eq p2, p4, :cond_7

    if-eqz p4, :cond_4

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Ln5g;->n0(Le5g;)V

    invoke-virtual {p0}, Le4;->r0()V

    :goto_1
    invoke-static {p0}, Lhez;->n(Lfb60;)V

    if-nez p4, :cond_6

    iget-object p2, p0, Le4;->z:Ljul;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Ln5g;->n0(Le5g;)V

    :cond_5
    iput-object p3, p0, Le4;->z:Ljul;

    const-string p2, "idle"

    iput-object p2, p0, Le4;->A:Ljava/lang/String;

    :cond_6
    iput-boolean p4, p0, Le4;->v:Z

    :cond_7
    iget-object p2, p0, Le4;->t:Ljava/lang/String;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object p5, p0, Le4;->t:Ljava/lang/String;

    invoke-static {p0}, Lhez;->n(Lfb60;)V

    :cond_8
    iget-object p2, p0, Le4;->u:Lkz40;

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iput-object p6, p0, Le4;->u:Lkz40;

    invoke-static {p0}, Lhez;->n(Lfb60;)V

    :cond_9
    iput-object p7, p0, Le4;->w:Lkotlin/jvm/functions/Function0;

    iget-boolean p2, p0, Le4;->I:Z

    iget-object p4, p0, Le4;->H:Lz5w;

    if-nez p4, :cond_a

    move p5, v1

    goto :goto_2

    :cond_a
    move p5, v2

    :goto_2
    if-eq p2, p5, :cond_d

    if-nez p4, :cond_b

    move v2, v1

    :cond_b
    iput-boolean v2, p0, Le4;->I:Z

    if-nez v2, :cond_c

    iget-object p2, p0, Le4;->B:Le5g;

    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    move p2, v2

    :cond_d
    move v1, p1

    move v2, p2

    :goto_3
    if-eqz v1, :cond_10

    iget-object p1, p0, Le4;->B:Le5g;

    if-nez p1, :cond_e

    if-nez v2, :cond_10

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Ln5g;->n0(Le5g;)V

    :cond_f
    iput-object p3, p0, Le4;->B:Le5g;

    invoke-virtual {p0}, Le4;->x0()V

    :cond_10
    iget-object p0, p0, Le4;->q:Lz5w;

    invoke-virtual {v0, p0}, Lpck;->q0(Lz5w;)V

    return-void
.end method

.method public E(Lnf00;Lof00;J)V
    .locals 6

    invoke-static {p3, p4}, Lifb;->x(J)J

    move-result-wide p3

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    int-to-float p3, p3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v4, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long v0, v4, v0

    and-long/2addr p3, v2

    or-long/2addr p3, v0

    iput-wide p3, p0, Le4;->F:J

    invoke-virtual {p0}, Le4;->x0()V

    iget-boolean p3, p0, Le4;->v:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Le4;->z:Ljul;

    if-nez p3, :cond_0

    new-instance p3, Ljul;

    invoke-direct {p3, p0}, Ljul;-><init>(Lhul;)V

    invoke-virtual {p0, p3}, Ln5g;->m0(Le5g;)Le5g;

    iput-object p3, p0, Le4;->z:Ljul;

    :cond_0
    sget-object p3, Lof00;->b:Lof00;

    if-ne p2, p3, :cond_2

    iget p1, p1, Lnf00;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance p2, Ld4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Ld4;-><init>(Le4;Lmy9;I)V

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance p2, Ld4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Ld4;-><init>(Le4;Lmy9;I)V

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le4;->A:Ljava/lang/String;

    return-object p0
.end method

.method public final M()V
    .locals 2

    iget-boolean v0, p0, Le4;->s:Z

    if-eqz v0, :cond_0

    new-instance v0, Lx3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx3;-><init>(Le4;I)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final S(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Le4;->x0()V

    invoke-static {p1}, Lr7b;->N(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Le4;->v:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Le4;->E:Ld6w;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, Lr7b;->O(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    invoke-static {p1}, Liy7;->g(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, Luts;->a(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lwx00;

    iget-wide v9, p0, Le4;->F:J

    invoke-direct {v2, v9, v10}, Lwx00;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, Ld6w;->g(JLjava/lang/Object;)V

    iget-object v0, p0, Le4;->q:Lz5w;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v1, Lc4;

    invoke-direct {v1, p0, v2, v4, v8}, Lc4;-><init>(Le4;Lwx00;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, Le4;->z0(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Le4;->v:Z

    if-eqz v2, :cond_6

    invoke-static {p1}, Lr7b;->O(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-static {p1}, Liy7;->g(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v0, v1}, Ld6w;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwx00;

    if-eqz v0, :cond_4

    iget-object v1, p0, Le4;->q:Lz5w;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v1

    new-instance v2, Lc4;

    invoke-direct {v2, p0, v0, v4, v3}, Lc4;-><init>(Le4;Lwx00;Lmy9;I)V

    invoke-static {v1, v4, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    invoke-virtual {p0, p1}, Le4;->A0(Landroid/view/KeyEvent;)V

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return v6

    :cond_6
    return v7
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 1

    invoke-virtual {p0}, Le4;->M()V

    iget-boolean v0, p0, Le4;->I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le4;->x0()V

    :cond_0
    iget-boolean v0, p0, Le4;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Le4;->x:Lpck;

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 2

    invoke-virtual {p0}, Le4;->r0()V

    iget-object v0, p0, Le4;->H:Lz5w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Le4;->q:Lz5w;

    :cond_0
    iget-object v0, p0, Le4;->B:Le5g;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ln5g;->n0(Le5g;)V

    :cond_1
    iput-object v1, p0, Le4;->B:Le5g;

    iget-object v0, p0, Le4;->z:Ljul;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ln5g;->n0(Le5g;)V

    :cond_2
    iput-object v1, p0, Le4;->z:Ljul;

    return-void
.end method

.method public final o(Lqb60;)V
    .locals 4

    iget-object v0, p0, Le4;->u:Lkz40;

    if-eqz v0, :cond_0

    iget v0, v0, Lkz40;->a:I

    invoke-static {v0, p1}, Lnb60;->j(ILqb60;)V

    :cond_0
    iget-object v0, p0, Le4;->t:Ljava/lang/String;

    new-instance v1, Lx3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lx3;-><init>(Le4;I)V

    sget-object v2, Lnb60;->a:[Lc1q;

    sget-object v2, Lab60;->b:Lpb60;

    new-instance v3, Lff;

    invoke-direct {v3, v0, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-boolean v0, p0, Le4;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Le4;->x:Lpck;

    invoke-virtual {v0, p1}, Lpck;->o(Lqb60;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lmb60;->j:Lpb60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Le4;->p0(Lqb60;)V

    return-void
.end method

.method public p0(Lqb60;)V
    .locals 0

    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q0()Z
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lbe1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lbe1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v2, Ls31;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Ljul;->p:La4c;

    invoke-static {p0, v1, v2}, Liqa0;->p(Le5g;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lly7;->b:I

    invoke-static {p0}, Lrcb;->G(Le5g;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final r0()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Le4;->q:Lz5w;

    iget-object v2, v0, Le4;->E:Ld6w;

    if-eqz v1, :cond_6

    iget-object v3, v0, Le4;->C:Lwx00;

    if-eqz v3, :cond_0

    new-instance v4, Lvx00;

    invoke-direct {v4, v3}, Lvx00;-><init>(Lwx00;)V

    move-object v3, v1

    check-cast v3, La6w;

    invoke-virtual {v3, v4}, La6w;->b(Ltxo;)Z

    :cond_0
    iget-object v3, v0, Le4;->G:Lwx00;

    if-eqz v3, :cond_1

    new-instance v4, Lvx00;

    invoke-direct {v4, v3}, Lvx00;-><init>(Lwx00;)V

    move-object v3, v1

    check-cast v3, La6w;

    invoke-virtual {v3, v4}, La6w;->b(Ltxo;)Z

    :cond_1
    iget-object v3, v0, Le4;->D:Lj1o;

    if-eqz v3, :cond_2

    new-instance v4, Lk1o;

    invoke-direct {v4, v3}, Lk1o;-><init>(Lj1o;)V

    move-object v3, v1

    check-cast v3, La6w;

    invoke-virtual {v3, v4}, La6w;->b(Ltxo;)Z

    :cond_2
    iget-object v3, v2, Luts;->c:[Ljava/lang/Object;

    iget-object v4, v2, Luts;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lwx00;

    new-instance v14, Lvx00;

    invoke-direct {v14, v13}, Lvx00;-><init>(Lwx00;)V

    move-object v13, v1

    check-cast v13, La6w;

    invoke-virtual {v13, v14}, La6w;->b(Ltxo;)Z

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Le4;->C:Lwx00;

    iput-object v1, v0, Le4;->G:Lwx00;

    iput-object v1, v0, Le4;->D:Lj1o;

    invoke-virtual {v2}, Ld6w;->c()V

    return-void
.end method

.method public final s0(J)J
    .locals 7

    sget-object v0, Lxt8;->t:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqe0;

    invoke-interface {v0}, Leqe0;->g()J

    move-result-wide v0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->z:Lf9g;

    invoke-interface {p0, v0, v1}, Lf9g;->toSize-XkaWNTQ(J)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p1, p0

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long p0, p1, v5

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final t0(Z)V
    .locals 7

    iget-object v3, p0, Le4;->q:Lz5w;

    if-eqz v3, :cond_5

    iget-object v0, p0, Le4;->J:Lz880;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le4;->J:Lz880;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Le4;->G:Lwx00;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le4;->C:Lwx00;

    :goto_0
    if-eqz v0, :cond_3

    new-instance v4, Lvx00;

    invoke-direct {v4, v0}, Lvx00;-><init>(Lwx00;)V

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    check-cast v0, Ltx9;

    iget-object v0, v0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lpk4;->g:Lpk4;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lzpp;

    if-eqz v0, :cond_2

    new-instance v1, Ly3;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3, v4}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v6

    new-instance v0, Lf0;

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Lf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v6, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v2, p0, Le4;->G:Lwx00;

    return-void

    :cond_4
    iput-object v2, p0, Le4;->C:Lwx00;

    :cond_5
    return-void
.end method

.method public final u0(JZ)V
    .locals 10

    iget-object v4, p0, Le4;->q:Lz5w;

    if-eqz v4, :cond_4

    iget-object v1, p0, Le4;->J:Lz880;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v9

    new-instance v0, Lz3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Lz3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    invoke-static {v9, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Le4;->G:Lwx00;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Le4;->C:Lwx00;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p2

    new-instance v0, La4;

    invoke-direct {v0, p1, v4, v8}, La4;-><init>(Lwx00;Lz5w;Lmy9;)V

    invoke-static {p2, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v8, p0, Le4;->G:Lwx00;

    return-void

    :cond_3
    iput-object v8, p0, Le4;->C:Lwx00;

    :cond_4
    return-void
.end method

.method public final v0(Lbno;)V
    .locals 7

    iget-object v1, p0, Le4;->q:Lz5w;

    if-eqz v1, :cond_1

    new-instance v2, Lwx00;

    iget-wide v3, p1, Lbno;->c:J

    invoke-direct {v2, v3, v4}, Lwx00;-><init>(J)V

    invoke-virtual {p0}, Le4;->q0()Z

    move-result p1

    const/4 v6, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance v0, Lb4;

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lb4;-><init>(Lz5w;Lwx00;Le4;Lmy9;I)V

    invoke-static {p1, v4, v4, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Le4;->J:Lz880;

    return-void

    :cond_0
    move-object v3, p0

    iput-object v2, v3, Le4;->G:Lwx00;

    invoke-virtual {v3}, Lpav;->a0()Lj7a;

    move-result-object p0

    new-instance p1, La4;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v2, v4, v0}, La4;-><init>(Lz5w;Lwx00;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final w0(Ltf00;)V
    .locals 7

    iget-object v1, p0, Le4;->q:Lz5w;

    if-eqz v1, :cond_1

    new-instance v2, Lwx00;

    iget-wide v3, p1, Ltf00;->c:J

    invoke-direct {v2, v3, v4}, Lwx00;-><init>(J)V

    invoke-virtual {p0}, Le4;->q0()Z

    move-result p1

    const/4 v6, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance v0, Lb4;

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lb4;-><init>(Lz5w;Lwx00;Le4;Lmy9;I)V

    invoke-static {p1, v4, v4, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Le4;->J:Lz880;

    return-void

    :cond_0
    move-object v3, p0

    iput-object v2, v3, Le4;->C:Lwx00;

    invoke-virtual {v3}, Lpav;->a0()Lj7a;

    move-result-object p0

    new-instance p1, La4;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v2, v4, v0}, La4;-><init>(Lz5w;Lwx00;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final x0()V
    .locals 3

    iget-object v0, p0, Le4;->B:Le5g;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Le4;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Le4;->y:Lsmo;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le4;->r:Lsmo;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Le4;->q:Lz5w;

    if-nez v1, :cond_2

    new-instance v1, La6w;

    invoke-direct {v1}, La6w;-><init>()V

    iput-object v1, p0, Le4;->q:Lz5w;

    :cond_2
    iget-object v2, p0, Le4;->x:Lpck;

    invoke-virtual {v2, v1}, Lpck;->q0(Lz5w;)V

    iget-object v1, p0, Le4;->q:Lz5w;

    invoke-interface {v0, v1}, Lsmo;->a(Lz5w;)Le5g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v0, p0, Le4;->B:Le5g;

    :cond_3
    :goto_1
    return-void
.end method

.method public y0()V
    .locals 0

    return-void
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract z0(Landroid/view/KeyEvent;)Z
.end method
