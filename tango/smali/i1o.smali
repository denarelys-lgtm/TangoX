.class public abstract Li1o;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzyc0;
.implements Lwf00;
.implements Lqt8;


# instance fields
.field public o:Lv0h;

.field public p:Lbl1;

.field public q:Z


# direct methods
.method public constructor <init>(Lbl1;Lv0h;)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p2, p0, Li1o;->o:Lv0h;

    iput-object p1, p0, Li1o;->p:Lbl1;

    return-void
.end method


# virtual methods
.method public final E(Lnf00;Lof00;J)V
    .locals 1

    sget-object p3, Lof00;->b:Lof00;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lnf00;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf00;

    iget v0, v0, Ltf00;->i:I

    invoke-virtual {p0, v0}, Li1o;->p0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lnf00;->f:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li1o;->q:Z

    invoke-virtual {p0}, Li1o;->o0()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Li1o;->q0()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f0()V
    .locals 0

    invoke-virtual {p0}, Li1o;->q0()V

    return-void
.end method

.method public final m0()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Luvn;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Luvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Liqa0;->q(Lzyc0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Li1o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li1o;->p:Lbl1;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Li1o;->p:Lbl1;

    :cond_1
    invoke-virtual {p0, v0}, Li1o;->n0(Lrf00;)V

    return-void
.end method

.method public abstract n0(Lrf00;)V
.end method

.method public final o0()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Lw3a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lw3a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    invoke-static {p0, v1}, Liqa0;->s(Lzyc0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li1o;->m0()V

    :cond_0
    return-void
.end method

.method public abstract p0(I)Z
.end method

.method public final q0()V
    .locals 3

    iget-boolean v0, p0, Li1o;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Li1o;->q:Z

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lbe1;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lbe1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {p0, v1}, Liqa0;->q(Lzyc0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Li1o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li1o;->m0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li1o;->n0(Lrf00;)V

    :cond_1
    return-void
.end method

.method public final s()J
    .locals 4

    iget-object v0, p0, Li1o;->o:Lv0h;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->z:Lf9g;

    sget v0, Ljdc0;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-interface {p0, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    invoke-interface {p0, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lmqa0;->n(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Ljdc0;->a:J

    return-wide v0
.end method

.method public final v()V
    .locals 0

    invoke-virtual {p0}, Li1o;->q0()V

    return-void
.end method
