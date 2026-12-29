.class public abstract Lf7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4s;


# instance fields
.field public final a:I

.field public final b:Lr7j;


# direct methods
.method public constructor <init>(ILr7j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf7j;->a:I

    iput-object p2, p0, Lf7j;->b:Lr7j;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lf7j;
.end method

.method public abstract b(Laxu;)Lf7j;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d(Le690;)V
    .locals 12

    sget-object v0, Le690;->f:Le690;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    sget-object v0, Le690;->e:Le690;

    if-eq p1, v0, :cond_2

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v2

    :goto_2
    invoke-virtual {p0}, Lf7j;->h()Lr7j;

    move-result-object p1

    invoke-interface {p1}, Lr7j;->d()Lh5j;

    move-result-object p1

    iget-object p1, p1, Lh5j;->c:Lef80;

    new-instance v3, Lyj80;

    const/4 v10, 0x0

    const/16 v11, 0xf4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-virtual {p1, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf7j;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lf7j;->h()Lr7j;

    move-result-object p0

    invoke-interface {p0}, Lr7j;->d()Lh5j;

    move-result-object p1

    iget-object p1, p1, Lh5j;->d:Lef80;

    if-nez v5, :cond_3

    invoke-interface {p0}, Lr7j;->f()Ld5j;

    move-result-object p0

    iget-boolean p0, p0, Ld5j;->j:Z

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lf7j;->h()Lr7j;

    move-result-object p0

    invoke-interface {p0}, Lr7j;->f()Ld5j;

    move-result-object p0

    iget-object p0, p0, Ld5j;->b:Lm7j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7j;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract f()I
.end method

.method public abstract g()Laxu;
.end method

.method public h()Lr7j;
    .locals 0

    iget-object p0, p0, Lf7j;->b:Lr7j;

    return-object p0
.end method

.method public abstract i()Z
.end method

.method public abstract j(Z)Lf7j;
.end method
