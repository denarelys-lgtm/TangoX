.class public abstract Lch3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v0, v1, v2}, Lv6h;->f(DLy6h;)J

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch3;->a:Ljava/util/UUID;

    iput-object p2, p0, Lch3;->b:Ljava/lang/String;

    iput-wide p3, p0, Lch3;->c:J

    return-void
.end method
