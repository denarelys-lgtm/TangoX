.class public abstract Ldq9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ln6h;->b:Lm6h;

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v0, v1, v2}, Lv6h;->f(DLy6h;)J

    move-result-wide v0

    sput-wide v0, Ldq9;->a:J

    return-void
.end method
