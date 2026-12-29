.class public final Lymb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvkb0;


# instance fields
.field public a:Z

.field public b:Lfqb0;

.field public c:Lob50;

.field public final synthetic d:Lanb0;


# direct methods
.method public constructor <init>(Lanb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymb0;->d:Lanb0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lymb0;->a:Z

    sget-object p1, Lmwe;->x:Lob50;

    iput-object p1, p0, Lymb0;->c:Lob50;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(J)V
    .locals 9

    iget-object v0, p0, Lymb0;->d:Lanb0;

    invoke-virtual {v0}, Lanb0;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lanb0;->r()Lmnb0;

    move-result-object v1

    iget-object v1, v1, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v1, v0, Lanb0;->r:J

    invoke-static {v1, v2, p1, p2}, Lvyx;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lanb0;->r:J

    iget-object p1, v0, Lanb0;->d:Ln3r;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ln3r;->d()Lbpb0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, v0, Lanb0;->p:J

    iget-wide v3, v0, Lanb0;->r:J

    invoke-static {v1, v2, v3, v4}, Lvyx;->f(JJ)J

    move-result-wide v1

    new-instance v3, Lvyx;

    invoke-direct {v3, v1, v2}, Lvyx;-><init>(J)V

    invoke-virtual {v0, v3}, Lanb0;->w(Lvyx;)V

    iget-object v1, v0, Lanb0;->q:Lfqb0;

    const/16 v2, 0x9

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lanb0;->m()Lvyx;

    move-result-object v1

    iget-wide v3, v1, Lvyx;->a:J

    invoke-virtual {p1, v3, v4}, Lbpb0;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lanb0;->b:Lazx;

    iget-wide v3, v0, Lanb0;->p:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, Lbpb0;->b(JZ)I

    move-result v3

    invoke-interface {v1, v3}, Lazx;->transformedToOriginal(I)I

    move-result v1

    iget-object v3, v0, Lanb0;->b:Lazx;

    invoke-virtual {v0}, Lanb0;->m()Lvyx;

    move-result-object v4

    iget-wide v6, v4, Lvyx;->a:J

    invoke-virtual {p1, v6, v7, v5}, Lbpb0;->b(JZ)I

    move-result p1

    invoke-interface {v3, p1}, Lazx;->transformedToOriginal(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object p1, Lmwe;->x:Lob50;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    sget-object p1, Lmwe;->y:Lob50;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lanb0;->r()Lmnb0;

    move-result-object v1

    invoke-virtual {v0}, Lanb0;->m()Lvyx;

    move-result-object p1

    iget-wide v3, p1, Lvyx;->a:J

    new-instance v8, Lgrn;

    invoke-direct {v8, v2}, Lgrn;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lanb0;->C(Lmnb0;JZZLob50;ZLgrn;)J

    move-result-wide v1

    goto :goto_3

    :cond_2
    iget-object v1, v0, Lanb0;->q:Lfqb0;

    if-eqz v1, :cond_3

    iget-wide v3, v1, Lfqb0;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_2

    :cond_3
    iget-wide v3, v0, Lanb0;->p:J

    invoke-virtual {p1, v3, v4, p2}, Lbpb0;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Lanb0;->m()Lvyx;

    move-result-object v3

    iget-wide v3, v3, Lvyx;->a:J

    invoke-virtual {p1, v3, v4, p2}, Lbpb0;->b(JZ)I

    move-result p1

    iget-object v3, v0, Lanb0;->q:Lfqb0;

    if-nez v3, :cond_4

    if-ne v1, p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lanb0;->r()Lmnb0;

    move-result-object v1

    invoke-virtual {v0}, Lanb0;->m()Lvyx;

    move-result-object p1

    iget-wide v3, p1, Lvyx;->a:J

    iget-object v6, p0, Lymb0;->c:Lob50;

    new-instance v8, Lgrn;

    invoke-direct {v8, v2}, Lgrn;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lanb0;->C(Lmnb0;JZZLob50;ZLgrn;)J

    move-result-wide v1

    :goto_3
    new-instance p1, Lfqb0;

    invoke-direct {p1, v1, v2}, Lfqb0;-><init>(J)V

    iput-object p1, p0, Lymb0;->b:Lfqb0;

    iget-object p1, v0, Lanb0;->q:Lfqb0;

    invoke-static {v1, v2, p1}, Lfqb0;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, Lymb0;->a:Z

    :cond_5
    invoke-virtual {v0, p2}, Lanb0;->B(Z)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final c(JLob50;)V
    .locals 9

    iget-object v0, p0, Lymb0;->d:Lanb0;

    invoke-virtual {v0}, Lanb0;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lanb0;->s:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpn;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lmpn;->c:Lmpn;

    invoke-virtual {v0, v1}, Lanb0;->x(Lmpn;)V

    const/4 v1, -0x1

    iput v1, v0, Lanb0;->u:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lymb0;->a:Z

    iput-object p3, p0, Lymb0;->c:Lob50;

    invoke-virtual {v0}, Lanb0;->s()V

    iget-object p3, v0, Lanb0;->d:Ln3r;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ln3r;->d()Lbpb0;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Lbpb0;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_2

    invoke-virtual {v0}, Lanb0;->r()Lmnb0;

    move-result-object p3

    iget-object p3, p3, Lmnb0;->a:Les1;

    iget-object p3, p3, Les1;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lanb0;->j(Z)V

    invoke-virtual {v0}, Lanb0;->r()Lmnb0;

    move-result-object p3

    sget-wide v3, Lfqb0;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object v1

    iget-object v6, p0, Lymb0;->c:Lob50;

    new-instance v8, Lgrn;

    invoke-direct {v8, v2}, Lgrn;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    invoke-virtual/range {v0 .. v8}, Lanb0;->C(Lmnb0;JZZLob50;ZLgrn;)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Lfqb0;

    invoke-direct {p3, p1, p2}, Lfqb0;-><init>(J)V

    iput-object p3, v0, Lanb0;->q:Lfqb0;

    new-instance p3, Lfqb0;

    invoke-direct {p3, p1, p2}, Lfqb0;-><init>(J)V

    iput-object p3, p0, Lymb0;->b:Lfqb0;

    goto :goto_0

    :cond_2
    move-wide v3, p1

    iget-object p1, v0, Lanb0;->d:Ln3r;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ln3r;->d()Lbpb0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v4, v1}, Lbpb0;->b(JZ)I

    move-result p1

    iget-object p2, v0, Lanb0;->b:Lazx;

    invoke-interface {p2, p1}, Lazx;->transformedToOriginal(I)I

    move-result p1

    invoke-virtual {v0}, Lanb0;->r()Lmnb0;

    move-result-object p2

    iget-object p2, p2, Lmnb0;->a:Les1;

    invoke-static {p1, p1}, Lxpa0;->b(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Lanb0;->g(Les1;J)Lmnb0;

    move-result-object p1

    invoke-virtual {v0, v2}, Lanb0;->j(Z)V

    iget-object p2, v0, Lanb0;->l:Lfrn;

    if-eqz p2, :cond_3

    invoke-interface {p2, v2}, Lfrn;->a(I)V

    :cond_3
    iget-object p2, v0, Lanb0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Lmnb0;->b:J

    new-instance p3, Lfqb0;

    invoke-direct {p3, p1, p2}, Lfqb0;-><init>(J)V

    iput-object p3, v0, Lanb0;->x:Lfqb0;

    :cond_4
    iput-boolean v2, p0, Lymb0;->a:Z

    :goto_0
    sget-object p0, Lqpn;->a:Lqpn;

    invoke-virtual {v0, p0}, Lanb0;->y(Lqpn;)V

    iput-wide v3, v0, Lanb0;->p:J

    new-instance p0, Lvyx;

    invoke-direct {p0, v3, v4}, Lvyx;-><init>(J)V

    invoke-virtual {v0, p0}, Lanb0;->w(Lvyx;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lanb0;->r:J

    :cond_5
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lymb0;->d:Lanb0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lanb0;->x(Lmpn;)V

    invoke-virtual {v0, v1}, Lanb0;->w(Lvyx;)V

    sget-object v2, Lmwe;->x:Lob50;

    iput-object v2, p0, Lymb0;->c:Lob50;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lanb0;->B(Z)V

    iget-object v3, p0, Lymb0;->b:Lfqb0;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lfqb0;->a:J

    :goto_0
    invoke-static {v3, v4}, Lfqb0;->c(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lanb0;->r()Lmnb0;

    move-result-object v3

    iget-wide v3, v3, Lmnb0;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, Lqpn;->c:Lqpn;

    goto :goto_2

    :cond_1
    sget-object v4, Lqpn;->b:Lqpn;

    :goto_2
    invoke-virtual {v0, v4}, Lanb0;->y(Lqpn;)V

    iget-object v4, v0, Lanb0;->d:Ln3r;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v2}, Luqa0;->q(Lanb0;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, Ln3r;->m:Ll1z;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Lanb0;->d:Ln3r;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, Luqa0;->q(Lanb0;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, Ln3r;->n:Ll1z;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Lanb0;->d:Ln3r;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v0, v2}, Luqa0;->q(Lanb0;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v2, v5

    :goto_5
    iget-object v3, v4, Ln3r;->o:Ll1z;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-boolean p0, p0, Lymb0;->a:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, Lanb0;->q:Lfqb0;

    invoke-virtual {v0, p0}, Lanb0;->t(Lfqb0;)V

    :cond_8
    iput-object v1, v0, Lanb0;->q:Lfqb0;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lymb0;->e()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, Lymb0;->e()V

    return-void
.end method
