.class public final Lbkb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyjb0;


# instance fields
.field public final a:J

.field public final synthetic b:Lckb0;


# direct methods
.method public constructor <init>(Lckb0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkb0;->b:Lckb0;

    iput-wide p2, p0, Lbkb0;->a:J

    return-void
.end method


# virtual methods
.method public final P(Lemq;)Lic30;
    .locals 2

    invoke-virtual {p0, p1}, Lbkb0;->p(Lemq;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lkwy;->l(JJ)Lic30;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lxjb0;
    .locals 0

    iget-object p0, p0, Lbkb0;->b:Lckb0;

    invoke-static {p0}, Llqa0;->i(Le5g;)Lxjb0;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lemq;)J
    .locals 4

    iget-object v0, p0, Lbkb0;->b:Lckb0;

    iget-object v0, v0, Lckb0;->r:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemq;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lemq;->r()Z

    move-result v3

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    iget-wide v1, p0, Lbkb0;->a:J

    invoke-interface {v0, v1, v2}, Lemq;->F(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lemq;->f(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lmqo;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    return-wide v1
.end method
