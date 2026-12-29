.class public final Lcse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqd5;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzse;

    iget-object p1, p1, Lzse;->v:Lqrj;

    new-instance v0, Lqd5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lqd5;-><init>(Lqrj;Lkpq;I)V

    iput-object v0, p0, Lcse;->a:Lqd5;

    return-void
.end method
