.class public final Ldte;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwga;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lise;

    invoke-virtual {p1}, Lise;->c()Lqrj;

    move-result-object p1

    new-instance v0, Lwga;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lwga;-><init>(Lqrj;I)V

    iput-object v0, p0, Ldte;->a:Lwga;

    return-void
.end method
