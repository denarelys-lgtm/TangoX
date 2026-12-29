.class public abstract Lwhd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lthd0;->a:Lsun/misc/Unsafe;

    const-class v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v2

    const/4 v3, 0x4

    if-ne v3, v2, :cond_0

    const/4 v2, 0x2

    sput v2, Lwhd0;->b:I

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    if-ne v3, v2, :cond_1

    const/4 v2, 0x3

    sput v2, Lwhd0;->b:I

    :goto_0
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lwhd0;->a:J

    return-void

    :cond_1
    const-string v0, "Unknown pointer size: "

    invoke-static {v2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static a(JJ)J
    .locals 0

    and-long/2addr p0, p2

    sget p2, Lwhd0;->b:I

    shl-long/2addr p0, p2

    sget-wide p2, Lwhd0;->a:J

    add-long/2addr p2, p0

    return-wide p2
.end method
