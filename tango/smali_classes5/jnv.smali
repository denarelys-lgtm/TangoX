.class public abstract Ljnv;
.super Ljava/util/AbstractQueue;
.source "SourceFile"


# static fields
.field public static final c:J


# instance fields
.field public final a:J

.field public final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ljnv;

    const-string v1, "producerIndex"

    invoke-static {v0, v1}, Lthd0;->a(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Ljnv;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    const/16 v0, 0x7ff

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    const/4 v1, 0x1

    shl-int v0, v1, v0

    add-int/lit8 v1, v0, -0x1

    int-to-long v1, v1

    iput-wide v1, p0, Ljnv;->a:J

    sget v1, Lwhd0;->b:I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ljnv;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Ltv8;

    iget-wide v1, p0, Ljnv;->a:J

    iget-object p0, p0, Ljnv;->b:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2}, Ltv8;-><init>([Ljava/lang/Object;J)V

    return-object v0
.end method

.method public final size()I
    .locals 4

    iget-wide v0, p0, Ljnv;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int p0, v0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
