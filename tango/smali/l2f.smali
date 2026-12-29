.class public abstract Ll2f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "2.pool.ntp.org"

    const-string v1, "3.pool.ntp.org"

    const-string v2, "0.pool.ntp.org"

    const-string v3, "1.pool.ntp.org"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll2f;->a:Ljava/util/List;

    const-wide/32 v0, 0xea60

    sput-wide v0, Ll2f;->b:J

    sput-wide v0, Ll2f;->c:J

    const-wide/16 v0, 0x1770

    sput-wide v0, Ll2f;->d:J

    const-wide/16 v0, 0x1388

    sput-wide v0, Ll2f;->e:J

    return-void
.end method
