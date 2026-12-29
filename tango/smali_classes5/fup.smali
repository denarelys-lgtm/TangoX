.class public final Lfup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhjh;

.field public b:Z


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhjh;

    new-instance v1, Lixm;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x2

    const-class v4, Lfup;

    const-string v5, "readIfAbsent"

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lhjh;->b:Ljava/lang/Object;

    iput-object v1, v0, Lhjh;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result p0

    const-wide/16 v1, -0x1

    const-wide/16 v4, 0x0

    const/16 p1, 0x40

    if-gt p0, p1, :cond_1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    shl-long v4, v1, p0

    :goto_0
    iput-wide v4, v0, Lhjh;->a:J

    sget-object p0, Lhjh;->e:[J

    iput-object p0, v0, Lhjh;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-wide v4, v0, Lhjh;->a:J

    add-int/lit8 p1, p0, -0x1

    ushr-int/lit8 p1, p1, 0x6

    and-int/lit8 v4, p0, 0x3f

    new-array v5, p1, [J

    if-eqz v4, :cond_2

    add-int/lit8 p1, p1, -0x1

    shl-long/2addr v1, p0

    aput-wide v1, v5, p1

    :cond_2
    iput-object v5, v0, Lhjh;->d:Ljava/lang/Object;

    :goto_1
    iput-object v0, v3, Lfup;->a:Lhjh;

    return-void
.end method
