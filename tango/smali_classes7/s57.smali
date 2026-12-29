.class public final Ls57;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lq64;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls57;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbsv;

    iget-object p1, p1, Lbsv;->f:Lh530;

    new-instance p2, Lq64;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p1, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Ls57;->b:Lq64;

    return-void
.end method
