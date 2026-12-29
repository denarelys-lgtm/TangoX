.class public final Lj8k;
.super Ll8k;
.source "SourceFile"

# interfaces
.implements Lxal;


# instance fields
.field public final i:Lxal;


# direct methods
.method public constructor <init>(Li8k;Lxal;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ll8k;-><init>(Li8k;Ls5a;Z)V

    iput-object p2, p0, Lj8k;->i:Lxal;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, Ll8k;->h:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lj8k;->i:Lxal;

    invoke-interface {p0, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
