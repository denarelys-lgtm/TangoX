.class public final Lfm70;
.super Llf80;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llf80;-><init>(J)V

    iput p3, p0, Lfm70;->c:F

    return-void
.end method


# virtual methods
.method public final a(Llf80;)V
    .locals 0

    check-cast p1, Lfm70;

    iget p1, p1, Lfm70;->c:F

    iput p1, p0, Lfm70;->c:F

    return-void
.end method

.method public final b(J)Llf80;
    .locals 1

    new-instance v0, Lfm70;

    iget p0, p0, Lfm70;->c:F

    invoke-direct {v0, p1, p2, p0}, Lfm70;-><init>(JF)V

    return-object v0
.end method
