.class public final Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0012H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0013R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;",
        "Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b;",
        "<init>",
        "()V",
        "",
        "email",
        "",
        "hasDocs",
        "",
        "a",
        "(Ljava/lang/String;Z)V",
        "isLoggedIn",
        "token",
        "(ZLjava/lang/String;)V",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;",
        "c",
        "()Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;",
        "Lqrj;",
        "()Lqrj;",
        "Le7w;",
        "Le7w;",
        "loginDataFlow",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->a:Le7w;

    return-void
.end method


# virtual methods
.method public a()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->a:Le7w;

    return-object p0
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 8

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->a:Le7w;

    :goto_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v4, p2

    invoke-static/range {v1 .. v7}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->a(Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move-object p1, v2

    move p2, v4

    goto :goto_0
.end method

.method public a(ZLjava/lang/String;)V
    .locals 8

    .line 30
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->a:Le7w;

    .line 31
    :goto_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 32
    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move-object v5, p2

    .line 33
    invoke-static/range {v1 .. v7}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->a(Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    move-result-object p1

    .line 34
    invoke-interface {p0, v0, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move p1, v3

    move-object p2, v5

    goto :goto_0
.end method

.method public b()V
    .locals 9

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->a:Le7w;

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public c()Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->a:Le7w;

    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    return-object p0
.end method
