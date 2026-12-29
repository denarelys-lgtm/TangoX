.class public final Ljnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp8;
.implements Lj240;
.implements Lrqy;
.implements Lcb60;
.implements Lyq8;
.implements Lpqy;


# static fields
.field public static final S:Lenq;

.field public static final T:Lvcp;

.field public static final U:Ldnq;

.field public static final V:Ljl1;


# instance fields
.field public A:Lhmq;

.field public B:Leqe0;

.field public C:Lst8;

.field public D:Lhnq;

.field public E:Lhnq;

.field public F:Z

.field public final G:Lhfx;

.field public final H:Lnnq;

.field public I:Lwnq;

.field public J:Llfx;

.field public K:Z

.field public L:Lqav;

.field public M:Lqav;

.field public N:Lhn1;

.field public O:Lin1;

.field public P:Z

.field public Q:I

.field public R:Z

.field public final a:Z

.field public b:I

.field public c:Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Ljnq;

.field public j:I

.field public final k:Lgyq;

.field public l:Lj7w;

.field public m:Z

.field public n:Ljnq;

.field public o:Lqqy;

.field public p:Lfre0;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Lbb60;

.field public u:Z

.field public final v:Lj7w;

.field public w:Z

.field public x:Lr4u;

.field public y:Lkqb;

.field public z:Lf9g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lenq;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Lgnq;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljnq;->S:Lenq;

    new-instance v0, Lvcp;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lvcp;-><init>(I)V

    sput-object v0, Ljnq;->T:Lvcp;

    new-instance v0, Ldnq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljnq;->U:Ldnq;

    new-instance v0, Ljl1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljl1;-><init>(I)V

    sput-object v0, Ljnq;->V:Ljl1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 107
    :goto_0
    sget-object v1, Leb60;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 108
    invoke-direct {p0, p1, v0}, Ljnq;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljnq;->a:Z

    iput p2, p0, Ljnq;->b:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Ljnq;->d:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljnq;->e:Z

    iput-boolean p1, p0, Ljnq;->f:Z

    const/4 p2, -0x4

    iput p2, p0, Ljnq;->g:I

    new-instance p2, Lgyq;

    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v2, v1, [Ljnq;

    invoke-direct {v0, v2}, Lj7w;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lnhq;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0, v2}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Ljnq;->k:Lgyq;

    new-instance p2, Lj7w;

    new-array v0, v1, [Ljnq;

    invoke-direct {p2, v0}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Ljnq;->v:Lj7w;

    iput-boolean p1, p0, Ljnq;->w:Z

    sget-object p2, Ljnq;->S:Lenq;

    iput-object p2, p0, Ljnq;->x:Lr4u;

    sget-object p2, Lmnq;->a:Li9g;

    iput-object p2, p0, Ljnq;->z:Lf9g;

    sget-object p2, Lhmq;->a:Lhmq;

    iput-object p2, p0, Ljnq;->A:Lhmq;

    sget-object p2, Ljnq;->U:Ldnq;

    iput-object p2, p0, Ljnq;->B:Leqe0;

    sget-object p2, Lst8;->y0:Lrt8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lrt8;->b:Lirz;

    iput-object p2, p0, Ljnq;->C:Lst8;

    sget-object p2, Lhnq;->c:Lhnq;

    iput-object p2, p0, Ljnq;->D:Lhnq;

    iput-object p2, p0, Ljnq;->E:Lhnq;

    new-instance p2, Lhfx;

    invoke-direct {p2, p0}, Lhfx;-><init>(Ljnq;)V

    iput-object p2, p0, Ljnq;->G:Lhfx;

    new-instance p2, Lnnq;

    invoke-direct {p2, p0}, Lnnq;-><init>(Ljnq;)V

    iput-object p2, p0, Ljnq;->H:Lnnq;

    iput-boolean p1, p0, Ljnq;->K:Z

    sget-object p1, Lnav;->a:Lnav;

    iput-object p1, p0, Ljnq;->L:Lqav;

    return-void
.end method

.method public static Q(Ljnq;)Z
    .locals 3

    iget-object v0, p0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->p:Lq4u;

    iget-boolean v1, v0, Lq4u;->j:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Ll500;->d:J

    new-instance v2, Lvb9;

    invoke-direct {v2, v0, v1}, Lvb9;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Ljnq;->P(Lvb9;)Z

    move-result p0

    return p0
.end method

.method public static V(Ljnq;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Ljnq;->i:Ljnq;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Ljqo;->c(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Ljnq;->o:Lqqy;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, Ljnq;->r:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, Ljnq;->a:Z

    if-nez v3, :cond_b

    check-cast p2, Lkh1;

    invoke-virtual {p2, p0, v2, p1, v0}, Lkh1;->x(Ljnq;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->q:Lavs;

    iget-object p0, p0, Lavs;->f:Lnnq;

    iget-object p2, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p2}, Ljnq;->u()Ljnq;

    move-result-object p2

    iget-object p0, p0, Lnnq;->a:Ljnq;

    iget-object p0, p0, Ljnq;->D:Lhnq;

    if-eqz p2, :cond_b

    sget-object v0, Lhnq;->c:Lhnq;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, Ljnq;->D:Lhnq;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v2, :cond_8

    iget-object p0, p2, Ljnq;->i:Ljnq;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, Ljnq;->U(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, Ljnq;->W(Z)V

    return-void

    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p0, p2, Ljnq;->i:Ljnq;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, Ljnq;->V(Ljnq;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, Ljnq;->X(Ljnq;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static X(Ljnq;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Ljnq;->r:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Ljnq;->a:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Ljnq;->o:Lqqy;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Lkh1;

    invoke-virtual {v3, p0, v1, p1, v0}, Lkh1;->x(Ljnq;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget-object p0, p0, Lq4u;->f:Lnnq;

    iget-object p2, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p2}, Ljnq;->u()Ljnq;

    move-result-object p2

    iget-object p0, p0, Lnnq;->a:Ljnq;

    iget-object p0, p0, Ljnq;->D:Lhnq;

    if-eqz p2, :cond_8

    sget-object v0, Lhnq;->c:Lhnq;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, Ljnq;->D:Lhnq;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, Ljnq;->W(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Ljnq;->X(Ljnq;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static Y(Ljnq;)V
    .locals 4

    iget-object v0, p0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->d:Lfnq;

    sget-object v1, Linq;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Ljnq;->H:Lnnq;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, v1, Lnnq;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v3}, Ljnq;->V(Ljnq;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v1, Lnnq;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Ljnq;->U(Z)V

    :cond_1
    invoke-virtual {p0}, Ljnq;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Ljnq;->X(Ljnq;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljnq;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ljnq;->W(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, v1, Lnnq;->d:Lfnq;

    const-string v0, "Unexpected state "

    invoke-static {p0, v0}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final i(Ljnq;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljnq;->f(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Ljnq;->n:Ljnq;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljnq;->f(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot insert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(JLkxn;IZ)V
    .locals 9

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object v0, p0, Lhfx;->d:Llfx;

    sget-object v1, Llfx;->X:Lx3x;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Llfx;->p0(JZ)J

    move-result-wide v4

    iget-object v2, p0, Lhfx;->d:Llfx;

    sget-object v3, Llfx;->c0:Ljfx;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Llfx;->y0(Lkfx;JLkxn;IZ)V

    return-void
.end method

.method public final B(ILjnq;)V
    .locals 2

    iget-object v0, p2, Ljnq;->n:Ljnq;

    if-eqz v0, :cond_1

    iget-object v0, p2, Ljnq;->o:Lqqy;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Ljnq;->i(Ljnq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, Ljnq;->n:Ljnq;

    iget-object v0, p0, Ljnq;->k:Lgyq;

    iget-object v1, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v1, Lj7w;

    invoke-virtual {v1, p1, p2}, Lj7w;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lgyq;->b:Ljava/lang/Object;

    check-cast p1, Lnhq;

    invoke-virtual {p1}, Lnhq;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Ljnq;->O()V

    iget-boolean p1, p2, Ljnq;->a:Z

    if-eqz p1, :cond_2

    iget p1, p0, Ljnq;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljnq;->j:I

    :cond_2
    invoke-virtual {p0}, Ljnq;->G()V

    iget-object p1, p0, Ljnq;->o:Lqqy;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Ljnq;->c(Lqqy;)V

    :cond_3
    iget-object p1, p2, Ljnq;->H:Lnnq;

    iget p1, p1, Lnnq;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, Ljnq;->H:Lnnq;

    iget v0, p1, Lnnq;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnnq;->d(I)V

    :cond_4
    iget p1, p2, Ljnq;->Q:I

    if-lez p1, :cond_5

    iget p1, p0, Ljnq;->Q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljnq;->d0(I)V

    :cond_5
    return-void
.end method

.method public final C()V
    .locals 4

    iget-boolean v0, p0, Ljnq;->K:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljnq;->G:Lhfx;

    iget-object v1, v0, Lhfx;->c:Ldro;

    iget-object v0, v0, Lhfx;->d:Llfx;

    iget-object v0, v0, Llfx;->y:Llfx;

    const/4 v2, 0x0

    iput-object v2, p0, Ljnq;->J:Llfx;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Llfx;->V:Loqy;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Ljnq;->J:Llfx;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Llfx;->y:Llfx;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljnq;->K:Z

    :cond_4
    iget-object v0, p0, Ljnq;->J:Llfx;

    if-eqz v0, :cond_6

    iget-object v1, v0, Llfx;->V:Loqy;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Llfx;->A0()V

    return-void

    :cond_7
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljnq;->C()V

    return-void

    :cond_8
    iget-object p0, p0, Ljnq;->o:Lqqy;

    if-eqz p0, :cond_9

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void
.end method

.method public final D()V
    .locals 2

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object v0, p0, Lhfx;->d:Llfx;

    iget-object p0, p0, Lhfx;->c:Ldro;

    :goto_0
    if-eq v0, p0, :cond_1

    check-cast v0, Lcnq;

    iget-object v1, v0, Llfx;->V:Loqy;

    if-eqz v1, :cond_0

    check-cast v1, Lwdn;

    invoke-virtual {v1}, Lwdn;->c()V

    :cond_0
    iget-object v0, v0, Llfx;->x:Llfx;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llfx;->V:Loqy;

    if-eqz p0, :cond_2

    check-cast p0, Lwdn;

    invoke-virtual {p0}, Lwdn;->c()V

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    iget-boolean v0, p0, Ljnq;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljnq;->E()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ljnq;->i:Ljnq;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, Ljnq;->V(Ljnq;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, Ljnq;->X(Ljnq;ZI)V

    return-void
.end method

.method public final F()V
    .locals 5

    iget-boolean v0, p0, Ljnq;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->b:Lgfx;

    iget-object v0, v0, Lpav;->f:Lpav;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljnq;->M:Lqav;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, Ljnq;->s:Z

    return-void

    :cond_2
    iget-object v0, p0, Ljnq;->t:Lbb60;

    iput-boolean v1, p0, Ljnq;->u:Z

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lbb60;

    invoke-direct {v2}, Lbb60;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v2

    check-cast v2, Lkh1;

    invoke-virtual {v2}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v2

    new-instance v3, Lozm;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, p0, v1}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lsqy;->d:Lepy;

    iget-object v2, v2, Lsqy;->a:Lvm70;

    invoke-virtual {v2, p0, v4, v3}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Ljnq;->u:Z

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lbb60;

    iput-object v1, p0, Ljnq;->t:Lbb60;

    iput-boolean v2, p0, Ljnq;->s:Z

    invoke-static {p0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lkb60;->b(Ljnq;Lbb60;)V

    invoke-virtual {v1}, Lkh1;->A()V

    return-void
.end method

.method public final G()V
    .locals 1

    iget v0, p0, Ljnq;->j:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljnq;->m:Z

    :cond_0
    iget-boolean v0, p0, Ljnq;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljnq;->n:Ljnq;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljnq;->G()V

    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Ljnq;->o:Lqqy;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget-boolean p0, p0, Lq4u;->t:Z

    return p0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->q:Lavs;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lavs;->r:Lzus;

    sget-object v0, Lzus;->c:Lzus;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K()V
    .locals 6

    iget-object v0, p0, Ljnq;->D:Lhnq;

    sget-object v1, Lhnq;->c:Lhnq;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljnq;->e()V

    :cond_0
    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->q:Lavs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lavs;->g:Z

    iget-boolean v2, p0, Lavs;->l:Z

    if-nez v2, :cond_1

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lavs;->C:Z

    iget-object v2, p0, Lavs;->r:Lzus;

    sget-object v3, Lzus;->c:Lzus;

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-wide v2, p0, Lavs;->o:J

    iget-object v4, p0, Lavs;->p:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lavs;->q:Lsdn;

    invoke-virtual {p0, v5, v2, v3, v4}, Lavs;->Y(Lsdn;JLkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lavs;->C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lavs;->f:Lnnq;

    iget-object v0, v0, Lnnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljnq;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v1, p0, Lavs;->g:Z

    return-void

    :goto_2
    iput-boolean v1, p0, Lavs;->g:Z

    throw v0
.end method

.method public final L(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Ljnq;->k:Lgyq;

    iget-object v4, v3, Lgyq;->a:Ljava/lang/Object;

    check-cast v4, Lj7w;

    iget-object v5, v3, Lgyq;->b:Ljava/lang/Object;

    check-cast v5, Lnhq;

    invoke-virtual {v4, v1}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lnhq;->invoke()Ljava/lang/Object;

    check-cast v1, Ljnq;

    iget-object v3, v3, Lgyq;->a:Ljava/lang/Object;

    check-cast v3, Lj7w;

    invoke-virtual {v3, v2, v1}, Lj7w;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lnhq;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljnq;->O()V

    invoke-virtual {p0}, Ljnq;->G()V

    invoke-virtual {p0}, Ljnq;->E()V

    return-void
.end method

.method public final M(Ljnq;)V
    .locals 4

    iget-object v0, p1, Ljnq;->H:Lnnq;

    iget v0, v0, Lnnq;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, Ljnq;->H:Lnnq;

    iget v1, v0, Lnnq;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lnnq;->d(I)V

    :cond_0
    iget-object v0, p0, Ljnq;->o:Lqqy;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljnq;->g()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Ljnq;->n:Ljnq;

    iget v1, p1, Ljnq;->Q:I

    if-lez v1, :cond_2

    iget v1, p0, Ljnq;->Q:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ljnq;->d0(I)V

    :cond_2
    iget-object v1, p1, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    iput-object v0, v1, Llfx;->y:Llfx;

    iget-boolean v1, p1, Ljnq;->a:Z

    if-eqz v1, :cond_3

    iget v1, p0, Ljnq;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ljnq;->j:I

    iget-object p1, p1, Ljnq;->k:Lgyq;

    iget-object p1, p1, Lgyq;->a:Ljava/lang/Object;

    check-cast p1, Lj7w;

    iget-object v1, p1, Lj7w;->a:[Ljava/lang/Object;

    iget p1, p1, Lj7w;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Ljnq;

    iget-object v3, v3, Ljnq;->G:Lhfx;

    iget-object v3, v3, Lhfx;->d:Llfx;

    iput-object v0, v3, Llfx;->y:Llfx;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljnq;->G()V

    invoke-virtual {p0}, Ljnq;->O()V

    return-void
.end method

.method public final N(Llfx;)V
    .locals 8

    iget-object v0, p0, Ljnq;->o:Lqqy;

    if-eqz v0, :cond_0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljnq;->H:Lnnq;

    iget-object v2, v1, Lnnq;->d:Lfnq;

    sget-object v3, Lfnq;->e:Lfnq;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Ljnq;->p()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljnq;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v5

    :goto_2
    iget v3, p0, Ljnq;->g:I

    const/4 v6, -0x4

    if-eq v3, v6, :cond_7

    if-eqz v0, :cond_7

    iget-object v3, p0, Ljnq;->G:Lhfx;

    iget-object v3, v3, Lhfx;->d:Llfx;

    if-ne p1, v3, :cond_3

    iput-boolean v5, p0, Ljnq;->f:Z

    if-nez v2, :cond_7

    invoke-virtual {v0, p0}, Lkc30;->g(Ljnq;)V

    goto :goto_4

    :cond_3
    iput-boolean v5, p0, Ljnq;->e:Z

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p1

    iget-object v3, p1, Lj7w;->a:[Ljava/lang/Object;

    iget p1, p1, Lj7w;->c:I

    :goto_3
    if-ge v4, p1, :cond_5

    aget-object v7, v3, v4

    check-cast v7, Ljnq;

    iput-boolean v5, v7, Ljnq;->f:Z

    if-nez v2, :cond_4

    invoke-virtual {v0, v7}, Lkc30;->g(Ljnq;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iget p1, p0, Ljnq;->g:I

    if-eq p1, v6, :cond_6

    iput-boolean v5, v0, Lkc30;->f:Z

    invoke-virtual {v0, p0}, Lkc30;->d(Ljnq;)I

    move-result p0

    iget-object p1, v0, Lkc30;->c:Luj1;

    iget-object p1, p1, Luj1;->c:Ljava/lang/Object;

    check-cast p1, [J

    add-int/lit8 p0, p0, 0x2

    aget-wide v2, p1, p0

    const/16 v4, 0x3f

    shr-long v4, v2, v4

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const/16 v6, 0x3c

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p1, p0

    :cond_6
    invoke-virtual {v0}, Lkc30;->j()V

    :cond_7
    :goto_4
    iget-object p0, v1, Lnnq;->p:Lq4u;

    invoke-virtual {p0}, Lq4u;->a0()V

    return-void
.end method

.method public final O()V
    .locals 1

    iget-boolean v0, p0, Ljnq;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljnq;->O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljnq;->w:Z

    return-void
.end method

.method public final P(Lvb9;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ljnq;->D:Lhnq;

    sget-object v1, Lhnq;->c:Lhnq;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljnq;->d()V

    :cond_0
    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget-wide v0, p1, Lvb9;->a:J

    invoke-virtual {p0, v0, v1}, Lq4u;->Z(J)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Ljnq;->k:Lgyq;

    iget-object v1, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v1, Lj7w;

    iget v1, v1, Lj7w;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v2, Lj7w;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Lj7w;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Ljnq;

    invoke-virtual {p0, v2}, Ljnq;->M(Ljnq;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lj7w;->g()V

    iget-object p0, v0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Lnhq;

    invoke-virtual {p0}, Lnhq;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final S(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, Ljnq;->k:Lgyq;

    iget-object v1, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v1, Lj7w;

    iget-object v1, v1, Lj7w;->a:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Ljnq;

    invoke-virtual {p0, v1}, Ljnq;->M(Ljnq;)V

    iget-object v1, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v1, Lj7w;

    invoke-virtual {v1, p2}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lgyq;->b:Ljava/lang/Object;

    check-cast v0, Lnhq;

    invoke-virtual {v0}, Lnhq;->invoke()Ljava/lang/Object;

    check-cast v1, Ljnq;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 8

    iget-object v0, p0, Ljnq;->D:Lhnq;

    sget-object v1, Lhnq;->c:Lhnq;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljnq;->e()V

    :cond_0
    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object v1, p0, Lnnq;->p:Lq4u;

    iget-object p0, v1, Lq4u;->f:Lnnq;

    const/4 v7, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lq4u;->g:Z

    iget-boolean v0, v1, Lq4u;->k:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, v1, Lq4u;->t:Z

    iget-wide v2, v1, Lq4u;->n:J

    iget v4, v1, Lq4u;->q:F

    iget-object v5, v1, Lq4u;->o:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lq4u;->p:Lsdn;

    invoke-virtual/range {v1 .. v6}, Lq4u;->X(JFLkotlin/jvm/functions/Function1;Lsdn;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lq4u;->G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Ljnq;->W(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v7, v1, Lq4u;->g:Z

    return-void

    :goto_1
    :try_start_1
    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p0, v0}, Ljnq;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v7, v1, Lq4u;->g:Z

    throw p0
.end method

.method public final U(Z)V
    .locals 2

    iget-boolean v0, p0, Ljnq;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljnq;->o:Lqqy;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Lkh1;

    invoke-virtual {v0, p0, v1, p1}, Lkh1;->y(Ljnq;ZZ)V

    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 2

    iget-boolean v0, p0, Ljnq;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljnq;->o:Lqqy;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Lkh1;

    invoke-virtual {v0, p0, v1, p1}, Lkh1;->y(Ljnq;ZZ)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 5

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    iget-object v3, v2, Ljnq;->E:Lhnq;

    iput-object v3, v2, Ljnq;->D:Lhnq;

    sget-object v4, Lhnq;->c:Lhnq;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Ljnq;->Z()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Ljnq;->p:Lfre0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpn1;->a()V

    :cond_0
    iget-object v0, p0, Ljnq;->I:Lwnq;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lwnq;->h(Z)V

    :cond_1
    iput-boolean v1, p0, Ljnq;->R:Z

    iget-object v0, p0, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lpav;->n:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lpav;->h0()V

    :cond_2
    iget-object v1, v1, Lpav;->e:Lpav;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lpav;->n:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lpav;->j0()V

    :cond_4
    iget-object v1, v1, Lpav;->e:Lpav;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lpav;->n:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lpav;->d0()V

    :cond_6
    iget-object v0, v0, Lpav;->e:Lpav;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljnq;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Ljnq;->t:Lbb60;

    iput-boolean v1, p0, Ljnq;->s:Z

    :cond_8
    iget-object v0, p0, Ljnq;->o:Lqqy;

    if-eqz v0, :cond_9

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lpg1;->h:Lx5w;

    iget v3, p0, Ljnq;->b:I

    invoke-virtual {v2, v3}, Lx5w;->g(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lpg1;->a:Lhop;

    iget-object v0, v0, Lpg1;->c:Lkh1;

    iget p0, p0, Ljnq;->b:I

    invoke-virtual {v2, v0, p0, v1}, Lhop;->E(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final a0(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Ljnq;->C:Lst8;

    sget-object v1, Lnt8;->a:Lx7h;

    check-cast v0, Lirz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt8;

    if-eqz v0, :cond_0

    check-cast v0, Lmt8;

    new-instance v1, Lxf8;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p0}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lsq8;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    throw p1
.end method

.method public final b(Lqav;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljnq;->G:Lhfx;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lhfx;->c(I)Z

    move-result v8

    iget-object v9, v2, Lhfx;->e:Lxoa0;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Lhfx;->c(I)Z

    move-result v11

    iput-object v1, v0, Ljnq;->L:Lqav;

    iget-object v3, v2, Lhfx;->c:Ldro;

    iget-object v4, v2, Lhfx;->a:Ljnq;

    iget-object v5, v2, Lhfx;->f:Lpav;

    iget-object v12, v2, Lhfx;->b:Lgfx;

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, Lhfx;->f:Lpav;

    iput-object v12, v5, Lpav;->e:Lpav;

    iput-object v5, v12, Lpav;->f:Lpav;

    move-object v5, v3

    iget-object v3, v2, Lhfx;->g:Ln6w;

    iget v6, v3, Lvox;->b:I

    invoke-virtual {v4}, Ljnq;->u()Ljnq;

    move-result-object v13

    move-object v14, v4

    :goto_1
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljnq;->u()Ljnq;

    move-result-object v14

    move-object/from16 v21, v14

    move-object v14, v13

    move-object/from16 v13, v21

    goto :goto_1

    :cond_1
    iget-object v13, v14, Ljnq;->G:Lhfx;

    iget-object v14, v13, Lhfx;->h:Ln6w;

    if-nez v14, :cond_2

    new-instance v14, Ln6w;

    invoke-direct {v14}, Ln6w;-><init>()V

    iput-object v14, v13, Lhfx;->h:Ln6w;

    :cond_2
    iget v15, v14, Lvox;->b:I

    const/4 v10, 0x1

    sub-int/2addr v15, v10

    if-ltz v15, :cond_3

    invoke-virtual {v14, v15}, Ln6w;->m(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln6w;

    goto :goto_2

    :cond_3
    new-instance v15, Ln6w;

    invoke-direct {v15}, Ln6w;-><init>()V

    :goto_2
    iget-object v7, v13, Lhfx;->i:Ln6w;

    if-nez v7, :cond_4

    new-instance v7, Ln6w;

    invoke-direct {v7}, Ln6w;-><init>()V

    :cond_4
    move/from16 v16, v10

    const/4 v10, 0x0

    iput-object v10, v13, Lhfx;->i:Ln6w;

    invoke-virtual {v7, v1}, Ln6w;->h(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_3
    invoke-virtual {v7}, Lvox;->e()Z

    move-result v17

    if-eqz v17, :cond_8

    iget v10, v7, Lvox;->b:I

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v7, v10}, Ln6w;->m(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqav;

    move-object/from16 v17, v1

    instance-of v1, v10, Lrc8;

    if-eqz v1, :cond_5

    check-cast v10, Lrc8;

    iget-object v1, v10, Lrc8;->b:Lqav;

    invoke-virtual {v7, v1}, Ln6w;->h(Ljava/lang/Object;)V

    iget-object v1, v10, Lrc8;->a:Lqav;

    invoke-virtual {v7, v1}, Ln6w;->h(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    instance-of v1, v10, Loav;

    if-eqz v1, :cond_6

    invoke-virtual {v15, v10}, Ln6w;->h(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v18, v2

    move-object/from16 v1, v17

    goto :goto_6

    :cond_6
    if-nez v17, :cond_7

    new-instance v1, Lu9x;

    move-object/from16 v18, v2

    const/4 v2, 0x2

    invoke-direct {v1, v15, v2}, Lu9x;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_7
    move-object/from16 v18, v2

    move-object/from16 v1, v17

    :goto_5
    invoke-interface {v10, v1}, Lqav;->b(Lkotlin/jvm/functions/Function1;)Z

    :goto_6
    move-object/from16 v2, v18

    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v18, v2

    iget v1, v15, Lvox;->b:I

    const/4 v2, 0x0

    if-ne v1, v6, :cond_11

    iget-object v1, v12, Lpav;->f:Lpav;

    move v10, v2

    :goto_7
    if-eqz v1, :cond_d

    if-ge v2, v6, :cond_d

    invoke-virtual {v3, v2}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loav;

    invoke-virtual {v15, v2}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Loav;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move-object/from16 v17, v3

    move-object/from16 v20, v15

    const/4 v3, 0x2

    goto :goto_8

    :cond_9
    move-object/from16 v17, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object/from16 v20, v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v3, v15, :cond_a

    move/from16 v3, v16

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_c

    move/from16 v15, v16

    if-eq v3, v15, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v5, v10, v1}, Lhfx;->h(Loav;Loav;Lpav;)V

    :goto_9
    iget-object v1, v1, Lpav;->f:Lpav;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v17

    move-object/from16 v15, v20

    const/4 v10, 0x0

    const/16 v16, 0x1

    goto :goto_7

    :cond_c
    iget-object v1, v1, Lpav;->e:Lpav;

    :goto_a
    move-object v5, v1

    goto :goto_b

    :cond_d
    move-object/from16 v17, v3

    move-object/from16 v20, v15

    goto :goto_a

    :goto_b
    if-ge v2, v6, :cond_10

    if-eqz v5, :cond_f

    iget-object v1, v4, Ljnq;->M:Lqav;

    if-eqz v1, :cond_e

    const/16 v16, 0x1

    :goto_c
    const/4 v15, 0x1

    goto :goto_d

    :cond_e
    const/16 v16, 0x0

    goto :goto_c

    :goto_d
    xor-int/lit8 v6, v16, 0x1

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v4, v20

    invoke-virtual/range {v1 .. v6}, Lhfx;->f(ILn6w;Ln6w;Lpav;Z)V

    move-object v5, v12

    :goto_e
    const/4 v10, 0x1

    goto/16 :goto_16

    :cond_f
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v3, v17

    move-object/from16 v2, v18

    move-object/from16 v15, v20

    goto :goto_13

    :cond_11
    move-object/from16 v2, v18

    iget-object v10, v4, Ljnq;->M:Lqav;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v4, v12

    const/4 v1, 0x0

    :goto_f
    iget v5, v15, Lvox;->b:I

    if-ge v1, v5, :cond_12

    invoke-virtual {v15, v1}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loav;

    invoke-static {v5, v4}, Lhfx;->a(Loav;Lpav;)Lpav;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_12
    iget-object v1, v9, Lpav;->e:Lpav;

    const/16 v19, 0x0

    :goto_10
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v4, v1, Lpav;->c:I

    or-int v4, v19, v4

    iput v4, v1, Lpav;->d:I

    iget-object v1, v1, Lpav;->e:Lpav;

    move/from16 v19, v4

    goto :goto_10

    :cond_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v15

    goto :goto_e

    :cond_14
    if-nez v1, :cond_17

    iget-object v1, v12, Lpav;->f:Lpav;

    const/4 v6, 0x0

    :goto_11
    if-eqz v1, :cond_15

    iget v10, v3, Lvox;->b:I

    if-ge v6, v10, :cond_15

    invoke-static {v1}, Lhfx;->b(Lpav;)Lpav;

    move-result-object v1

    iget-object v1, v1, Lpav;->f:Lpav;

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_15
    invoke-virtual {v4}, Ljnq;->u()Ljnq;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->c:Ldro;

    goto :goto_12

    :cond_16
    const/4 v1, 0x0

    :goto_12
    iput-object v1, v5, Llfx;->y:Llfx;

    iput-object v5, v2, Lhfx;->d:Llfx;

    :goto_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v15

    const/4 v10, 0x0

    goto :goto_16

    :cond_17
    if-eqz v10, :cond_18

    const/16 v16, 0x1

    :goto_14
    const/4 v10, 0x1

    goto :goto_15

    :cond_18
    const/16 v16, 0x0

    goto :goto_14

    :goto_15
    xor-int/lit8 v6, v16, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v15

    invoke-virtual/range {v1 .. v6}, Lhfx;->f(ILn6w;Ln6w;Lpav;Z)V

    :goto_16
    iput-object v4, v1, Lhfx;->g:Ln6w;

    invoke-virtual {v3}, Ln6w;->k()V

    invoke-virtual {v14, v3}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ln6w;->k()V

    iput-object v7, v13, Lhfx;->i:Ln6w;

    iget-object v2, v5, Lpav;->f:Lpav;

    if-nez v2, :cond_19

    :goto_17
    const/4 v2, 0x0

    goto :goto_18

    :cond_19
    move-object v9, v2

    goto :goto_17

    :goto_18
    iput-object v2, v9, Lpav;->e:Lpav;

    iput-object v2, v5, Lpav;->f:Lpav;

    const/4 v3, -0x1

    iput v3, v5, Lpav;->d:I

    iput-object v2, v5, Lpav;->h:Llfx;

    if-eq v9, v5, :cond_1a

    goto :goto_19

    :cond_1a
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :goto_19
    iput-object v9, v1, Lhfx;->f:Lpav;

    if-eqz v10, :cond_1b

    invoke-virtual {v1}, Lhfx;->g()V

    :cond_1b
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lhfx;->c(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lhfx;->c(I)Z

    move-result v3

    iget-object v4, v0, Ljnq;->H:Lnnq;

    invoke-virtual {v4}, Lnnq;->j()V

    iget-object v4, v0, Ljnq;->i:Ljnq;

    if-nez v4, :cond_1c

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lhfx;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v0}, Ljnq;->e0(Ljnq;)V

    :cond_1c
    if-ne v8, v2, :cond_1d

    if-eq v11, v3, :cond_1e

    :cond_1d
    invoke-static {v0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getRectManager()Lkc30;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljnq;->H()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget v4, v0, Ljnq;->g:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_1e

    iget-object v4, v1, Lkc30;->c:Luj1;

    invoke-virtual {v1, v0}, Lkc30;->d(Ljnq;)I

    move-result v0

    iget-object v1, v4, Luj1;->c:Ljava/lang/Object;

    check-cast v1, [J

    const/4 v4, 0x2

    add-int/2addr v0, v4

    aget-wide v4, v1, v0

    const-wide v6, -0x6000000000000001L

    and-long/2addr v4, v6

    const-wide/high16 v6, 0x2000000000000000L

    int-to-long v8, v3

    mul-long/2addr v8, v6

    or-long v3, v4, v8

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    int-to-long v7, v2

    mul-long/2addr v7, v5

    or-long v2, v3, v7

    aput-wide v2, v1, v0

    :cond_1e
    return-void
.end method

.method public final b0(Lst8;)V
    .locals 7

    iput-object p1, p0, Ljnq;->C:Lst8;

    sget-object v0, Lxt8;->h:Lx7h;

    move-object v1, p1

    check-cast v1, Lirz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    invoke-virtual {p0, v0}, Ljnq;->c0(Lf9g;)V

    sget-object v0, Lxt8;->n:Lx7h;

    check-cast p1, Lirz;

    invoke-static {p1, v0}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmq;

    iget-object v1, p0, Ljnq;->A:Lhmq;

    iget-object v2, p0, Ljnq;->G:Lhfx;

    if-eq v1, v0, :cond_2

    iput-object v0, p0, Ljnq;->A:Lhmq;

    invoke-virtual {p0}, Ljnq;->E()V

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljnq;->C()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljnq;->o:Lqqy;

    if-eqz v0, :cond_1

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljnq;->D()V

    iget-object v0, v2, Lhfx;->f:Lpav;

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Le5g;->I()V

    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_1

    :cond_2
    sget-object v0, Lxt8;->t:Lx7h;

    invoke-static {p1, v0}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leqe0;

    invoke-virtual {p0, p1}, Ljnq;->h0(Leqe0;)V

    iget-object p0, v2, Lhfx;->f:Lpav;

    iget p1, p0, Lpav;->d:I

    const v0, 0x8000

    and-int/2addr p1, v0

    if-eqz p1, :cond_c

    :goto_2
    if-eqz p0, :cond_c

    iget p1, p0, Lpav;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_3
    if-eqz v1, :cond_b

    instance-of v3, v1, Lqt8;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    check-cast v1, Lqt8;

    check-cast v1, Lpav;

    iget-object v1, v1, Lpav;->a:Lpav;

    iget-boolean v3, v1, Lpav;->n:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, Lmfx;->c(Lpav;)V

    goto :goto_6

    :cond_3
    iput-boolean v4, v1, Lpav;->j:Z

    goto :goto_6

    :cond_4
    iget v3, v1, Lpav;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    instance-of v3, v1, Ln5g;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, Ln5g;

    iget-object v3, v3, Ln5g;->p:Lpav;

    const/4 v5, 0x0

    :goto_4
    if-eqz v3, :cond_9

    iget v6, v3, Lpav;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_5

    move-object v1, v3

    goto :goto_5

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, Lj7w;

    const/16 v6, 0x10

    new-array v6, v6, [Lpav;

    invoke-direct {v2, v6}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_7
    invoke-virtual {v2, v3}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v3, v3, Lpav;->f:Lpav;

    goto :goto_4

    :cond_9
    if-ne v5, v4, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v2}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_3

    :cond_b
    iget p1, p0, Lpav;->d:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_c

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_2

    :cond_c
    return-void
.end method

.method public final c(Lqqy;)V
    .locals 8

    iget-object v0, p0, Ljnq;->o:Lqqy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ljnq;->f(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot attach "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as it already is attached.  Tree: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Ljnq;->n:Ljnq;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Ljnq;->o:Lqqy;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ljnq;->o:Lqqy;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0, v1}, Ljnq;->f(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ljnq;->n:Ljnq;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Ljnq;->f(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attaching to a different owner("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ") than the parent\'s owner("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). This tree: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Parent tree: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    iget-object v3, p0, Ljnq;->H:Lnnq;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, Lnnq;->p:Lq4u;

    iput-boolean v4, v5, Lq4u;->t:Z

    move-object v5, p1

    check-cast v5, Lkh1;

    invoke-virtual {v5}, Lkh1;->getRectManager()Lkc30;

    move-result-object v5

    invoke-virtual {v5, p0}, Lkc30;->g(Ljnq;)V

    iget-object v5, v3, Lnnq;->q:Lavs;

    if-eqz v5, :cond_5

    sget-object v6, Lzus;->a:Lzus;

    iput-object v6, v5, Lavs;->r:Lzus;

    :cond_5
    iget-object v5, p0, Ljnq;->G:Lhfx;

    iget-object v6, v5, Lhfx;->d:Llfx;

    if-eqz v0, :cond_6

    iget-object v7, v0, Ljnq;->G:Lhfx;

    iget-object v7, v7, Lhfx;->c:Ldro;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, Llfx;->y:Llfx;

    iput-object p1, p0, Ljnq;->o:Lqqy;

    if-eqz v0, :cond_7

    iget v6, v0, Ljnq;->q:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, Ljnq;->q:I

    iget-object v6, p0, Ljnq;->M:Lqav;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, Ljnq;->b(Lqav;)V

    :cond_8
    iput-object v2, p0, Ljnq;->M:Lqav;

    move-object v2, p1

    check-cast v2, Lkh1;

    invoke-virtual {v2}, Lkh1;->getLayoutNodes()Lw5w;

    move-result-object v2

    iget v6, p0, Ljnq;->b:I

    invoke-virtual {v2, v6, p0}, Lw5w;->i(ILjava/lang/Object;)V

    iget-boolean v2, p0, Ljnq;->h:Z

    if-eqz v2, :cond_9

    invoke-virtual {p0, p0}, Ljnq;->e0(Ljnq;)V

    goto :goto_6

    :cond_9
    iget-object v2, p0, Ljnq;->n:Ljnq;

    if-eqz v2, :cond_a

    iget-object v2, v2, Ljnq;->i:Ljnq;

    if-nez v2, :cond_b

    :cond_a
    iget-object v2, p0, Ljnq;->i:Ljnq;

    :cond_b
    invoke-virtual {p0, v2}, Ljnq;->e0(Ljnq;)V

    iget-object v2, p0, Ljnq;->i:Ljnq;

    if-nez v2, :cond_c

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lhfx;->c(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, p0}, Ljnq;->e0(Ljnq;)V

    :cond_c
    :goto_6
    iget-boolean v2, p0, Ljnq;->R:Z

    if-nez v2, :cond_d

    iget-object v2, v5, Lhfx;->f:Lpav;

    :goto_7
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lpav;->c0()V

    iget-object v2, v2, Lpav;->f:Lpav;

    goto :goto_7

    :cond_d
    iget-object v2, p0, Ljnq;->k:Lgyq;

    iget-object v2, v2, Lgyq;->a:Ljava/lang/Object;

    check-cast v2, Lj7w;

    iget-object v6, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v2, v2, Lj7w;->c:I

    :goto_8
    if-ge v1, v2, :cond_e

    aget-object v7, v6, v1

    check-cast v7, Ljnq;

    invoke-virtual {v7, p1}, Ljnq;->c(Lqqy;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    iget-boolean v1, p0, Ljnq;->R:Z

    if-nez v1, :cond_f

    invoke-virtual {v5}, Lhfx;->e()V

    :cond_f
    invoke-virtual {p0}, Ljnq;->E()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljnq;->E()V

    :cond_10
    iget-object v0, p0, Ljnq;->N:Lhn1;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lhn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v3}, Lnnq;->j()V

    iget-boolean v0, p0, Ljnq;->R:Z

    if-nez v0, :cond_12

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lhfx;->c(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ljnq;->F()V

    :cond_12
    check-cast p1, Lkh1;

    invoke-virtual {p1}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Ljnq;->w()Lbb60;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lbb60;->a:Lw6w;

    sget-object v1, Lmb60;->r:Lpb60;

    invoke-virtual {v0, v1}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    iget-object v0, p1, Lpg1;->h:Lx5w;

    iget v1, p0, Ljnq;->b:I

    invoke-virtual {v0, v1}, Lx5w;->b(I)Z

    iget-object v0, p1, Lpg1;->a:Lhop;

    iget-object p1, p1, Lpg1;->c:Lkh1;

    iget p0, p0, Ljnq;->b:I

    invoke-virtual {v0, p1, p0, v4}, Lhop;->E(Landroid/view/View;IZ)V

    :cond_13
    return-void
.end method

.method public final c0(Lf9g;)V
    .locals 1

    iget-object v0, p0, Ljnq;->z:Lf9g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Ljnq;->z:Lf9g;

    invoke-virtual {p0}, Ljnq;->E()V

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljnq;->C()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljnq;->o:Lqqy;

    if-eqz p1, :cond_1

    check-cast p1, Lkh1;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljnq;->D()V

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->f:Lpav;

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Le5g;->b()V

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Ljnq;->D:Lhnq;

    iput-object v0, p0, Ljnq;->E:Lhnq;

    sget-object v0, Lhnq;->c:Lhnq;

    iput-object v0, p0, Ljnq;->D:Lhnq;

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    iget-object v3, v2, Ljnq;->D:Lhnq;

    sget-object v4, Lhnq;->c:Lhnq;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Ljnq;->d()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d0(I)V
    .locals 2

    iget v0, p0, Ljnq;->Q:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Ljnq;->Q:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljnq;->d0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Ljnq;->Q:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Ljnq;->Q:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljnq;->d0(I)V

    :cond_1
    iput p1, p0, Ljnq;->Q:I

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Ljnq;->D:Lhnq;

    iput-object v0, p0, Ljnq;->E:Lhnq;

    sget-object v0, Lhnq;->c:Lhnq;

    iput-object v0, p0, Ljnq;->D:Lhnq;

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    iget-object v3, v2, Ljnq;->D:Lhnq;

    sget-object v4, Lhnq;->b:Lhnq;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Ljnq;->e()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(Ljnq;)V
    .locals 2

    iget-object v0, p0, Ljnq;->i:Ljnq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ljnq;->i:Ljnq;

    iget-object v0, p0, Ljnq;->H:Lnnq;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lnnq;->q:Lavs;

    if-nez p1, :cond_0

    new-instance p1, Lavs;

    invoke-direct {p1, v0}, Lavs;-><init>(Lnnq;)V

    iput-object p1, v0, Lnnq;->q:Lavs;

    :cond_0
    iget-object p1, p0, Ljnq;->G:Lhfx;

    iget-object v0, p1, Lhfx;->d:Llfx;

    iget-object p1, p1, Lhfx;->c:Ldro;

    iget-object p1, p1, Llfx;->x:Llfx;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llfx;->n0()V

    iget-object v0, v0, Llfx;->x:Llfx;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lnnq;->q:Lavs;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lnnq;->f:Z

    iput-boolean p1, v0, Lnnq;->e:Z

    :cond_2
    invoke-virtual {p0}, Ljnq;->E()V

    :cond_3
    return-void
.end method

.method public final f(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljnq;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v2, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ljnq;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Ljnq;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    const/4 p1, 0x1

    invoke-static {p1, v1, p0}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final f0(Lr4u;)V
    .locals 1

    iget-object v0, p0, Ljnq;->x:Lr4u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ljnq;->x:Lr4u;

    iget-object v0, p0, Ljnq;->y:Lkqb;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkqb;->c:Ljava/lang/Object;

    check-cast v0, Ll1z;

    invoke-virtual {v0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljnq;->E()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Ljnq;->o:Lqqy;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Ljnq;->f(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljqo;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v3

    iget-object v4, p0, Ljnq;->H:Lnnq;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljnq;->C()V

    invoke-virtual {v3}, Ljnq;->E()V

    iget-object v3, v4, Lnnq;->p:Lq4u;

    sget-object v5, Lhnq;->c:Lhnq;

    iput-object v5, v3, Lq4u;->l:Lhnq;

    iget-object v3, v4, Lnnq;->q:Lavs;

    if-eqz v3, :cond_2

    iput-object v5, v3, Lavs;->j:Lhnq;

    :cond_2
    iget-object v3, v4, Lnnq;->p:Lq4u;

    iget-object v3, v3, Lq4u;->y:Lknq;

    const/4 v5, 0x1

    iput-boolean v5, v3, Ls61;->b:Z

    iput-boolean v2, v3, Ls61;->c:Z

    iput-boolean v2, v3, Ls61;->e:Z

    iput-boolean v2, v3, Ls61;->d:Z

    iput-boolean v2, v3, Ls61;->f:Z

    iput-boolean v2, v3, Ls61;->g:Z

    iput-object v1, v3, Ls61;->h:Lt61;

    iget-object v3, v4, Lnnq;->q:Lavs;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lavs;->s:Lknq;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Ls61;->b:Z

    iput-boolean v2, v3, Ls61;->c:Z

    iput-boolean v2, v3, Ls61;->e:Z

    iput-boolean v2, v3, Ls61;->d:Z

    iput-boolean v2, v3, Ls61;->f:Z

    iput-boolean v2, v3, Ls61;->g:Z

    iput-object v1, v3, Ls61;->h:Lt61;

    :cond_3
    iget-object v3, p0, Ljnq;->G:Lhfx;

    iget-object v6, v3, Lhfx;->d:Llfx;

    iget-object v7, v3, Lhfx;->e:Lxoa0;

    iget-object v8, v3, Lhfx;->c:Ldro;

    iget-object v8, v8, Llfx;->x:Llfx;

    :goto_0
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Llfx;->L0()V

    iget-object v9, v6, Llfx;->u:Ljnq;

    invoke-virtual {v9}, Ljnq;->I()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Llfx;->G0()V

    :cond_4
    iget-object v6, v6, Llfx;->x:Llfx;

    goto :goto_0

    :cond_5
    iget-object v6, p0, Ljnq;->O:Lin1;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lin1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_8

    iget-boolean v8, v6, Lpav;->n:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lpav;->j0()V

    :cond_7
    iget-object v6, v6, Lpav;->e:Lpav;

    goto :goto_1

    :cond_8
    iput-boolean v5, p0, Ljnq;->r:Z

    iget-object v6, p0, Ljnq;->k:Lgyq;

    iget-object v6, v6, Lgyq;->a:Ljava/lang/Object;

    check-cast v6, Lj7w;

    iget-object v8, v6, Lj7w;->a:[Ljava/lang/Object;

    iget v6, v6, Lj7w;->c:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_9

    aget-object v10, v8, v9

    check-cast v10, Ljnq;

    invoke-virtual {v10}, Ljnq;->g()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v2, p0, Ljnq;->r:Z

    :goto_3
    if-eqz v7, :cond_b

    iget-boolean v6, v7, Lpav;->n:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Lpav;->d0()V

    :cond_a
    iget-object v7, v7, Lpav;->e:Lpav;

    goto :goto_3

    :cond_b
    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getLayoutNodes()Lw5w;

    move-result-object v6

    iget v7, p0, Ljnq;->b:I

    invoke-virtual {v6, v7}, Lw5w;->g(I)Ljava/lang/Object;

    iget-object v6, v0, Lkh1;->Q:Lo4u;

    iget-object v7, v6, Lo4u;->b:Ltwb;

    iget-object v8, v7, Ltwb;->b:Ljava/lang/Object;

    check-cast v8, Lmtb;

    invoke-virtual {v8, p0}, Lmtb;->p(Ljnq;)Z

    iget-object v8, v7, Ltwb;->c:Ljava/lang/Object;

    check-cast v8, Lmtb;

    invoke-virtual {v8, p0}, Lmtb;->p(Ljnq;)Z

    iget-object v7, v7, Ltwb;->d:Ljava/lang/Object;

    check-cast v7, Lmtb;

    invoke-virtual {v7, p0}, Lmtb;->p(Ljnq;)Z

    iget-object v6, v6, Lo4u;->e:Lgyq;

    iget-object v6, v6, Lgyq;->a:Ljava/lang/Object;

    check-cast v6, Lj7w;

    invoke-virtual {v6, p0}, Lj7w;->j(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lkh1;->K:Z

    invoke-virtual {v0}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v6, v5, Lpg1;->h:Lx5w;

    iget v7, p0, Ljnq;->b:I

    invoke-virtual {v6, v7}, Lx5w;->g(I)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v5, Lpg1;->a:Lhop;

    iget-object v5, v5, Lpg1;->c:Lkh1;

    iget v7, p0, Ljnq;->b:I

    invoke-virtual {v6, v5, v7, v2}, Lhop;->E(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {v0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v5

    invoke-virtual {v5, p0}, Lkc30;->h(Ljnq;)V

    iput-object v1, p0, Ljnq;->o:Lqqy;

    invoke-virtual {p0, v1}, Ljnq;->e0(Ljnq;)V

    iput v2, p0, Ljnq;->q:I

    iget-object v5, v4, Lnnq;->p:Lq4u;

    const v6, 0x7fffffff

    iput v6, v5, Lq4u;->i:I

    iput v6, v5, Lq4u;->h:I

    iput-boolean v2, v5, Lq4u;->t:Z

    iget-object v4, v4, Lnnq;->q:Lavs;

    if-eqz v4, :cond_d

    iput v6, v4, Lavs;->i:I

    iput v6, v4, Lavs;->h:I

    sget-object v5, Lzus;->c:Lzus;

    iput-object v5, v4, Lavs;->r:Lzus;

    :cond_d
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lhfx;->c(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Ljnq;->t:Lbb60;

    iput-object v1, p0, Ljnq;->t:Lbb60;

    iput-boolean v2, p0, Ljnq;->s:Z

    invoke-virtual {v0}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Lkb60;->b(Ljnq;Lbb60;)V

    invoke-virtual {v0}, Lkh1;->A()V

    :cond_e
    return-void
.end method

.method public final g0(Lqav;)V
    .locals 2

    iget-boolean v0, p0, Ljnq;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljnq;->L:Lqav;

    sget-object v1, Lnav;->a:Lnav;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Ljnq;->R:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ljnq;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ljnq;->b(Lqav;)V

    iget-boolean p1, p0, Ljnq;->s:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljnq;->F()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, Ljnq;->M:Lqav;

    return-void
.end method

.method public final h(Lq46;Lsdn;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->d:Llfx;

    invoke-virtual {v0, p1, p2}, Llfx;->l0(Lq46;Lsdn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Ljnq;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h0(Leqe0;)V
    .locals 7

    iget-object v0, p0, Ljnq;->B:Leqe0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Ljnq;->B:Leqe0;

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->f:Lpav;

    iget p1, p0, Lpav;->d:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, Lpav;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, Lwf00;

    if-eqz v3, :cond_0

    check-cast v1, Lwf00;

    invoke-interface {v1}, Lwf00;->Y()V

    goto :goto_4

    :cond_0
    iget v3, v1, Lpav;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, Ln5g;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Ln5g;

    iget-object v3, v3, Ln5g;->p:Lpav;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lpav;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lj7w;

    new-array v5, v0, [Lpav;

    invoke-direct {v2, v5}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lpav;->f:Lpav;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, Lpav;->d:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final i0()V
    .locals 6

    iget v0, p0, Ljnq;->j:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Ljnq;->m:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljnq;->m:Z

    iget-object v1, p0, Ljnq;->l:Lj7w;

    if-nez v1, :cond_0

    new-instance v1, Lj7w;

    const/16 v2, 0x10

    new-array v2, v2, [Ljnq;

    invoke-direct {v1, v2}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Ljnq;->l:Lj7w;

    :cond_0
    invoke-virtual {v1}, Lj7w;->g()V

    iget-object v2, p0, Ljnq;->k:Lgyq;

    iget-object v2, v2, Lgyq;->a:Ljava/lang/Object;

    check-cast v2, Lj7w;

    iget-object v3, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v2, v2, Lj7w;->c:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Ljnq;

    iget-boolean v5, v4, Ljnq;->a:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljnq;->z()Lj7w;

    move-result-object v4

    iget v5, v1, Lj7w;->c:I

    invoke-virtual {v1, v5, v4}, Lj7w;->c(ILj7w;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lj7w;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object v0, p0, Lnnq;->p:Lq4u;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lq4u;->A:Z

    iget-object p0, p0, Lnnq;->q:Lavs;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Lavs;->u:Z

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Ljnq;->i:Ljnq;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Ljnq;->V(Ljnq;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Ljnq;->X(Ljnq;ZI)V

    :goto_0
    iget-object v0, p0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->p:Lq4u;

    iget-boolean v1, v0, Lq4u;->j:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Ll500;->d:J

    new-instance v2, Lvb9;

    invoke-direct {v2, v0, v1}, Lvb9;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Ljnq;->o:Lqqy;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Lvb9;->a:J

    check-cast v0, Lkh1;

    invoke-virtual {v0, p0, v1, v2}, Lkh1;->t(Ljnq;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    check-cast v0, Lkh1;

    invoke-virtual {v0, p0}, Lkh1;->s(Z)V

    :cond_3
    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->q:Lavs;

    iget-object v0, p0, Lavs;->t:Lj7w;

    iget-object v1, p0, Lavs;->f:Lnnq;

    iget-object v2, v1, Lnnq;->a:Ljnq;

    invoke-virtual {v2}, Ljnq;->m()Ljava/util/List;

    iget-boolean v2, p0, Lavs;->u:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lj7w;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Lnnq;->a:Ljnq;

    invoke-virtual {v1}, Ljnq;->z()Lj7w;

    move-result-object v2

    iget-object v3, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v2, v2, Lj7w;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Ljnq;

    iget v7, v0, Lj7w;->c:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Ljnq;->H:Lnnq;

    iget-object v6, v6, Lnnq;->q:Lavs;

    invoke-virtual {v0, v6}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Ljnq;->H:Lnnq;

    iget-object v6, v6, Lnnq;->q:Lavs;

    iget-object v7, v0, Lj7w;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljnq;->m()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ll6w;

    iget-object v1, v1, Ll6w;->b:Ljava/lang/Object;

    check-cast v1, Lj7w;

    iget v1, v1, Lj7w;->c:I

    iget v2, v0, Lj7w;->c:I

    invoke-virtual {v0, v1, v2}, Lj7w;->l(II)V

    iput-boolean v4, p0, Lavs;->u:Z

    invoke-virtual {v0}, Lj7w;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    invoke-virtual {p0}, Lq4u;->R()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    invoke-virtual {p0}, Lj7w;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljnq;->k:Lgyq;

    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Lj7w;

    invoke-virtual {p0}, Lj7w;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget-boolean p0, p0, Lq4u;->w:Z

    return p0
.end method

.method public final onRelease()V
    .locals 2

    iget-object v0, p0, Ljnq;->p:Lfre0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpn1;->onRelease()V

    :cond_0
    iget-object v0, p0, Ljnq;->I:Lwnq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwnq;->onRelease()V

    :cond_1
    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object v0, p0, Lhfx;->d:Llfx;

    iget-object p0, p0, Lhfx;->c:Ldro;

    iget-object p0, p0, Llfx;->x:Llfx;

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llfx;->F0()V

    iget-object v0, v0, Llfx;->x:Llfx;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget-boolean p0, p0, Lq4u;->v:Z

    return p0
.end method

.method public final q()Lhnq;
    .locals 0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget-object p0, p0, Lq4u;->l:Lhnq;

    return-object p0
.end method

.method public final r()Lhnq;
    .locals 0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->q:Lavs;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lavs;->j:Lhnq;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lhnq;->c:Lhnq;

    return-object p0
.end method

.method public final s()Lkqb;
    .locals 2

    iget-object v0, p0, Ljnq;->y:Lkqb;

    if-nez v0, :cond_0

    new-instance v0, Lkqb;

    iget-object v1, p0, Ljnq;->x:Lr4u;

    invoke-direct {v0, p0, v1}, Lkqb;-><init>(Ljnq;Lr4u;)V

    iput-object v0, p0, Ljnq;->y:Lkqb;

    :cond_0
    return-object v0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, Ljnq;->H()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Ldgb;->K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljnq;->m()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ll6w;

    iget-object v1, v1, Ll6w;->b:Ljava/lang/Object;

    check-cast v1, Lj7w;

    iget v1, v1, Lj7w;->c:I

    iget-object v2, p0, Ljnq;->x:Lr4u;

    iget-boolean v3, p0, Ljnq;->R:Z

    invoke-virtual {p0}, Ljnq;->I()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " children: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deactivated: "

    const-string v1, " isVirtual: "

    iget-boolean p0, p0, Ljnq;->a:Z

    invoke-static {v0, v1, v5, v3, p0}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, " isPlaced: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljnq;
    .locals 2

    iget-object p0, p0, Ljnq;->n:Ljnq;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Ljnq;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljnq;->n:Ljnq;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final v()I
    .locals 0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget p0, p0, Lq4u;->i:I

    return p0
.end method

.method public final w()Lbb60;
    .locals 2

    invoke-virtual {p0}, Ljnq;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ljnq;->R:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljnq;->G:Lhfx;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lhfx;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljnq;->t:Lbb60;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()F
    .locals 0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget p0, p0, Lq4u;->F:F

    return p0
.end method

.method public final y()Lj7w;
    .locals 5

    iget-boolean v0, p0, Ljnq;->w:Z

    iget-object v1, p0, Ljnq;->v:Lj7w;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lj7w;->g()V

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object v0

    iget v2, v1, Lj7w;->c:I

    invoke-virtual {v1, v2, v0}, Lj7w;->c(ILj7w;)V

    iget-object v0, v1, Lj7w;->a:[Ljava/lang/Object;

    iget v2, v1, Lj7w;->c:I

    const/4 v3, 0x0

    sget-object v4, Ljnq;->V:Ljl1;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, Ljnq;->w:Z

    :cond_0
    return-object v1
.end method

.method public final z()Lj7w;
    .locals 1

    invoke-virtual {p0}, Ljnq;->i0()V

    iget v0, p0, Ljnq;->j:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ljnq;->k:Lgyq;

    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Lj7w;

    return-object p0

    :cond_0
    iget-object p0, p0, Ljnq;->l:Lj7w;

    return-object p0
.end method
