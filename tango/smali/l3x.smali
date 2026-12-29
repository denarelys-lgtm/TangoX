.class public final Ll3x;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzyc0;
.implements Ld3x;


# instance fields
.field public o:Ld3x;

.field public p:Lg3x;

.field public q:Ll3x;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld3x;Lg3x;)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Ll3x;->o:Ld3x;

    if-nez p2, :cond_0

    new-instance p2, Lg3x;

    invoke-direct {p2}, Lg3x;-><init>()V

    :cond_0
    iput-object p2, p0, Ll3x;->p:Lg3x;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Ll3x;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll3x;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final N(JLmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lk3x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk3x;

    iget v1, v0, Lk3x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk3x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk3x;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lk3x;-><init>(Ll3x;Loy9;)V

    :goto_0
    iget-object p3, v0, Lk3x;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk3x;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lk3x;->u:J

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p1, v0, Lk3x;->u:J

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lpav;->n:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Ll3x;->n0()Ll3x;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_6

    iput-wide p1, v0, Lk3x;->u:J

    iput v5, v0, Lk3x;->x:I

    invoke-virtual {v3, p1, p2, v0}, Ll3x;->N(JLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lb4e0;

    iget-wide v2, p3, Lb4e0;->a:J

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    :goto_2
    iget-object p0, p0, Ll3x;->o:Ld3x;

    invoke-static {p1, p2, v2, v3}, Lb4e0;->d(JJ)J

    move-result-wide p1

    iput-wide v2, v0, Lk3x;->u:J

    iput v4, v0, Lk3x;->x:I

    invoke-interface {p0, p1, p2, v0}, Ld3x;->N(JLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-wide p0, v2

    :goto_4
    check-cast p3, Lb4e0;

    iget-wide p2, p3, Lb4e0;->a:J

    invoke-static {p0, p1, p2, p3}, Lb4e0;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lb4e0;

    invoke-direct {p2, p0, p1}, Lb4e0;-><init>(J)V

    return-object p2
.end method

.method public final O(JJLoy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lj3x;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lj3x;

    iget v2, v1, Lj3x;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj3x;->y:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lj3x;

    invoke-direct {v1, p0, v0}, Lj3x;-><init>(Ll3x;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lj3x;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lj3x;->y:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-wide p0, v7, Lj3x;->u:J

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide p1, v7, Lj3x;->v:J

    iget-wide v2, v7, Lj3x;->u:J

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v10, v2

    move-wide v2, p1

    move-wide p1, v10

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Ll3x;->o:Ld3x;

    iput-wide p1, v7, Lj3x;->u:J

    move-wide v5, p3

    iput-wide v5, v7, Lj3x;->v:J

    iput v3, v7, Lj3x;->y:I

    move-wide v3, p1

    invoke-interface/range {v2 .. v7}, Ld3x;->O(JJLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_5

    :cond_4
    move-wide v2, p3

    :goto_2
    check-cast v0, Lb4e0;

    iget-wide v4, v0, Lb4e0;->a:J

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ll3x;->n0()Ll3x;

    move-result-object v8

    :cond_5
    :goto_3
    move-object p0, v8

    goto :goto_4

    :cond_6
    iget-object v8, p0, Ll3x;->q:Ll3x;

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_8

    invoke-static {p1, p2, v4, v5}, Lb4e0;->e(JJ)J

    move-result-wide p1

    invoke-static {v2, v3, v4, v5}, Lb4e0;->d(JJ)J

    move-result-wide v2

    iput-wide v4, v7, Lj3x;->u:J

    iput v9, v7, Lj3x;->y:I

    move-wide p3, v2

    move-object/from16 p5, v7

    invoke-virtual/range {p0 .. p5}, Ll3x;->O(JJLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-wide p0, v4

    :goto_6
    check-cast v0, Lb4e0;

    iget-wide v0, v0, Lb4e0;->a:J

    move-wide v4, p0

    goto :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    :goto_7
    invoke-static {v4, v5, v0, v1}, Lb4e0;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lb4e0;

    invoke-direct {p2, p0, p1}, Lb4e0;-><init>(J)V

    return-object p2
.end method

.method public final R(JIJ)J
    .locals 6

    iget-object v0, p0, Ll3x;->o:Ld3x;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ld3x;->R(JIJ)J

    move-result-wide p1

    iget-boolean p3, p0, Lpav;->n:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ll3x;->n0()Ll3x;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, Lvyx;->f(JJ)J

    move-result-wide v1

    invoke-static {v4, v5, p1, p2}, Lvyx;->e(JJ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Ll3x;->R(JIJ)J

    move-result-wide p3

    goto :goto_2

    :cond_1
    const-wide/16 p3, 0x0

    :goto_2
    invoke-static {p1, p2, p3, p4}, Lvyx;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e0()V
    .locals 3

    iget-object v0, p0, Ll3x;->p:Lg3x;

    iput-object p0, v0, Lg3x;->a:Ll3x;

    const/4 v1, 0x0

    iput-object v1, v0, Lg3x;->b:Ll3x;

    iput-object v1, p0, Ll3x;->q:Ll3x;

    new-instance v1, Lawv;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lawv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lg3x;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p0

    iput-object p0, v0, Lg3x;->d:Lj7a;

    return-void
.end method

.method public final f0()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lbe1;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lbe1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {p0, v1}, Liqa0;->q(Lzyc0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lzyc0;

    check-cast v0, Ll3x;

    iput-object v0, p0, Ll3x;->q:Ll3x;

    iget-object v1, p0, Ll3x;->p:Lg3x;

    iput-object v0, v1, Lg3x;->b:Ll3x;

    iget-object v0, v1, Lg3x;->a:Ll3x;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lg3x;->a:Ll3x;

    iput-object p0, v1, Lg3x;->d:Lj7a;

    sget-object p0, Lm3x;->a:Ltsv;

    iput-object p0, v1, Lg3x;->c:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final h(IJ)J
    .locals 2

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll3x;->n0()Ll3x;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Ll3x;->h(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p0, p0, Ll3x;->o:Ld3x;

    invoke-static {p2, p3, v0, v1}, Lvyx;->e(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Ld3x;->h(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lvyx;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m0()Lj7a;
    .locals 4

    invoke-virtual {p0}, Ll3x;->n0()Ll3x;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll3x;->m0()Lj7a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Ll3x;->p:Lg3x;

    iget-object p0, p0, Lg3x;->d:Lj7a;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final n0()Ll3x;
    .locals 10

    iget-boolean v0, p0, Lpav;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->e:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v2, Ljnq;->G:Lhfx;

    iget-object v3, v3, Lhfx;->f:Lpav;

    iget v3, v3, Lpav;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Lpav;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, Lzyc0;

    if-eqz v6, :cond_1

    move-object v6, v3

    check-cast v6, Lzyc0;

    iget-object v7, p0, Ll3x;->r:Ljava/lang/String;

    invoke-interface {v6}, Lzyc0;->B()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-class v7, Ll3x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_1

    move-object v1, v6

    goto :goto_5

    :cond_1
    iget v6, v3, Lpav;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, Ln5g;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lpav;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lj7w;

    const/16 v8, 0x10

    new-array v8, v8, [Lpav;

    invoke-direct {v5, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lpav;->e:Lpav;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, Ljnq;->G:Lhfx;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v1, Ll3x;

    :cond_c
    return-object v1
.end method
