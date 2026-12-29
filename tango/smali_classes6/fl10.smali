.class public abstract Lfl10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Lta8;->b:J

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v0, v1, v2}, Lta8;->b(JF)J

    move-result-wide v0

    sput-wide v0, Lfl10;->a:J

    return-void
.end method
