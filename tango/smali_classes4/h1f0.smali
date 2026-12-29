.class public final Lh1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo60;
.implements Lr6s;
.implements Lin60;


# instance fields
.field public final a:Llls;

.field public final b:Lwqs;


# direct methods
.method public constructor <init>(Llls;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1f0;->a:Llls;

    new-instance p1, Lwqs;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v1, "ViewerSessionCallbacks"

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh1f0;->b:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(Ljo90;)V
    .locals 5

    new-instance v0, Lkls;

    invoke-direct {v0, p1}, Lkls;-><init>(Ljo90;)V

    iget-object p1, p0, Lh1f0;->b:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "emitLocalEvent: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lh1f0;->a:Llls;

    iget-object p0, p0, Llls;->a:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(Lhn60;)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method
