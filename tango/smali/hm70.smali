.class public final Lhm70;
.super Llf80;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llf80;-><init>(J)V

    iput-wide p3, p0, Lhm70;->c:J

    return-void
.end method


# virtual methods
.method public final a(Llf80;)V
    .locals 2

    check-cast p1, Lhm70;

    iget-wide v0, p1, Lhm70;->c:J

    iput-wide v0, p0, Lhm70;->c:J

    return-void
.end method

.method public final b(J)Llf80;
    .locals 3

    new-instance v0, Lhm70;

    iget-wide v1, p0, Lhm70;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, Lhm70;-><init>(JJ)V

    return-object v0
.end method
