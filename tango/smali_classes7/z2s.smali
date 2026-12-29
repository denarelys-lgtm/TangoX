.class public final Lz2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len60;


# instance fields
.field public final a:Lkpq;

.field public volatile b:Ly2s;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2s;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh6s;->e()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final b()Le690;
    .locals 0

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh6s;->g()Le690;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Le690;->c:Le690;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lz2s;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3s;

    iget-object v0, v0, Lo3s;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh6s;->g()Le690;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Le690;->e:Le690;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
