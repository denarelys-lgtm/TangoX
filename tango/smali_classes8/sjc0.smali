.class public final Lsjc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh760;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/time/LocalDate;

.field public final synthetic d:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(JJLjava/time/LocalDate;Ljava/time/LocalDate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsjc0;->a:J

    iput-wide p3, p0, Lsjc0;->b:J

    iput-object p5, p0, Lsjc0;->c:Ljava/time/LocalDate;

    iput-object p6, p0, Lsjc0;->d:Ljava/time/LocalDate;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 4

    iget-wide v0, p0, Lsjc0;->a:J

    cmp-long v0, v0, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-wide v2, p0, Lsjc0;->b:J

    cmp-long p0, p1, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, Lsjc0;->c:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    iget-object p0, p0, Lsjc0;->d:Ljava/time/LocalDate;

    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    move-result p0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
