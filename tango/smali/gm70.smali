.class public final Lgm70;
.super Llf80;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llf80;-><init>(J)V

    iput p3, p0, Lgm70;->c:I

    return-void
.end method


# virtual methods
.method public final a(Llf80;)V
    .locals 0

    check-cast p1, Lgm70;

    iget p1, p1, Lgm70;->c:I

    iput p1, p0, Lgm70;->c:I

    return-void
.end method

.method public final b(J)Llf80;
    .locals 1

    new-instance v0, Lgm70;

    iget p0, p0, Lgm70;->c:I

    invoke-direct {v0, p1, p2, p0}, Lgm70;-><init>(JI)V

    return-object v0
.end method
