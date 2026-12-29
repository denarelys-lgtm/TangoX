.class public final Lvmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvkb0;


# instance fields
.field public final synthetic a:Lanb0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lanb0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmb0;->a:Lanb0;

    iput-boolean p2, p0, Lvmb0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lvmb0;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lmpn;->b:Lmpn;

    goto :goto_0

    :cond_0
    sget-object v1, Lmpn;->c:Lmpn;

    :goto_0
    iget-object p0, p0, Lvmb0;->a:Lanb0;

    invoke-virtual {p0, v1}, Lanb0;->x(Lmpn;)V

    invoke-virtual {p0, v0}, Lanb0;->p(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lv960;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lanb0;->d:Ln3r;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ln3r;->d()Lbpb0;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0, v1}, Lbpb0;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Lanb0;->p:J

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-virtual {p0, v2}, Lanb0;->w(Lvyx;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lanb0;->r:J

    const/4 v0, -0x1

    iput v0, p0, Lanb0;->u:I

    iget-object v0, p0, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ln3r;->q:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lanb0;->B(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(J)V
    .locals 9

    iget-object v0, p0, Lvmb0;->a:Lanb0;

    iget-wide v1, v0, Lanb0;->r:J

    invoke-static {v1, v2, p1, p2}, Lvyx;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lanb0;->r:J

    iget-wide v1, v0, Lanb0;->p:J

    invoke-static {v1, v2, p1, p2}, Lvyx;->f(JJ)J

    move-result-wide p1

    new-instance v1, Lvyx;

    invoke-direct {v1, p1, p2}, Lvyx;-><init>(J)V

    invoke-virtual {v0, v1}, Lanb0;->w(Lvyx;)V

    invoke-virtual {v0}, Lanb0;->r()Lmnb0;

    move-result-object v1

    invoke-virtual {v0}, Lanb0;->m()Lvyx;

    move-result-object p1

    iget-wide v2, p1, Lvyx;->a:J

    sget-object v6, Lmwe;->A:Lob50;

    new-instance v8, Lgrn;

    const/16 p1, 0x9

    invoke-direct {v8, p1}, Lgrn;-><init>(I)V

    const/4 v4, 0x0

    iget-boolean v5, p0, Lvmb0;->b:Z

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lanb0;->C(Lmnb0;JZZLob50;ZLgrn;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lanb0;->B(Z)V

    return-void
.end method

.method public final c(JLob50;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lvmb0;->a:Lanb0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lanb0;->x(Lmpn;)V

    invoke-virtual {p0, v0}, Lanb0;->w(Lvyx;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lanb0;->B(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object p0, p0, Lvmb0;->a:Lanb0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lanb0;->x(Lmpn;)V

    invoke-virtual {p0, v0}, Lanb0;->w(Lvyx;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lanb0;->B(Z)V

    return-void
.end method
