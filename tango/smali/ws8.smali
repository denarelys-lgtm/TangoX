.class public final Lws8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej60;


# instance fields
.field public final a:Lej60;

.field public final b:Lnfo;


# direct methods
.method public constructor <init>(Lej60;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws8;->a:Lej60;

    invoke-static {p2}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Lws8;->b:Lnfo;

    return-void
.end method


# virtual methods
.method public final l(Lkfs;)Z
    .locals 0

    iget-object p0, p0, Lws8;->a:Lej60;

    invoke-interface {p0, p1}, Lej60;->l(Lkfs;)Z

    move-result p0

    return p0
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Lws8;->a:Lej60;

    invoke-interface {p0}, Lej60;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 0

    iget-object p0, p0, Lws8;->a:Lej60;

    invoke-interface {p0, p1, p2}, Lej60;->r(J)V

    return-void
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lws8;->a:Lej60;

    invoke-interface {p0}, Lej60;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lws8;->a:Lej60;

    invoke-interface {p0}, Lej60;->t()Z

    move-result p0

    return p0
.end method
