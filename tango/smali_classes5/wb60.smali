.class public abstract Lwb60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lod4;

.field public static final c:Lod4;

.field public static final d:Lod4;

.field public static final e:Lod4;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lqdz;->F(IILjava/lang/String;)I

    move-result v0

    sput v0, Lwb60;->a:I

    new-instance v0, Lod4;

    const-string v2, "PERMIT"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwb60;->b:Lod4;

    new-instance v0, Lod4;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwb60;->c:Lod4;

    new-instance v0, Lod4;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwb60;->d:Lod4;

    new-instance v0, Lod4;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwb60;->e:Lod4;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lqdz;->F(IILjava/lang/String;)I

    move-result v0

    sput v0, Lwb60;->f:I

    return-void
.end method

.method public static a(I)Lvb60;
    .locals 2

    new-instance v0, Lvb60;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lub60;-><init>(II)V

    return-object v0
.end method
