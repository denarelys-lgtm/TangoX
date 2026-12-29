.class public final Lq4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# instance fields
.field public final a:Lkpq;

.field public final b:Lm4p;

.field public final c:Lb4p;


# direct methods
.method public constructor <init>(Lkpq;Lm4p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4p;->a:Lkpq;

    iput-object p2, p0, Lq4p;->b:Lm4p;

    iget-object p1, p2, Lm4p;->c:Lnbf0;

    iget-object p1, p1, Lnbf0;->l:Li74;

    invoke-static {p1}, Lhxy;->s(Ldyb;)Las5;

    move-result-object p1

    new-instance v0, Lb4p;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object v0, p0, Lq4p;->c:Lb4p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lq4p;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "invisibleMode"

    invoke-static {p0, v0, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lq4p;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const/4 v0, 0x0

    const-string v1, "invisibleMode"

    invoke-virtual {p0, v1, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object p0, p0, Lq4p;->b:Lm4p;

    iget-object v0, p0, Lm4p;->c:Lnbf0;

    invoke-virtual {v0}, Lnbf0;->b()Ldbw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldbw;->e:Le6f0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lm4p;->a(Le6f0;)Z

    move-result p0

    return p0
.end method
