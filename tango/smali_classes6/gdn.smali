.class public abstract Lgdn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff78beffL

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    sput-wide v0, Lgdn;->a:J

    const-wide v0, 0xff9b00ffL

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    sput-wide v0, Lgdn;->b:J

    return-void
.end method
