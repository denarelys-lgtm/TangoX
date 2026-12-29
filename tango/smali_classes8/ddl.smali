.class public final Lddl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec10;


# instance fields
.field public volatile a:Ljava/lang/Object;


# virtual methods
.method public a(Lqg4;Lbj20;)V
    .locals 1

    iget-object v0, p0, Lddl;->a:Ljava/lang/Object;

    check-cast v0, Lyhc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lyhc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lddl;->a:Ljava/lang/Object;

    return-void
.end method
