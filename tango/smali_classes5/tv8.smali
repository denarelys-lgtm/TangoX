.class public final Ltv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:J

.field public final b:[Ljava/lang/Object;

.field public c:J

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltv8;->c:J

    iput-wide p2, p0, Ltv8;->a:J

    iput-object p1, p0, Ltv8;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Ltv8;->a()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ltv8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    :cond_0
    iget-wide v0, p0, Ltv8;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Ltv8;->c:J

    iget-wide v2, p0, Ltv8;->a:J

    invoke-static {v0, v1, v2, v3}, Lwhd0;->a(JJ)J

    move-result-wide v0

    iget-object v2, p0, Ltv8;->b:[Ljava/lang/Object;

    sget-object v3, Lthd0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Ltv8;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltv8;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltv8;->a()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Ltv8;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "remove"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
