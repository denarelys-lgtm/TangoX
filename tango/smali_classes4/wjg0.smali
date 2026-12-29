.class public final Lwjg0;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwjg0;->a:J

    const-string v2, ""

    iput-object v2, p0, Lwjg0;->b:Ljava/lang/String;

    iput-object v2, p0, Lwjg0;->c:Ljava/lang/String;

    iput-object v2, p0, Lwjg0;->d:Ljava/lang/String;

    iput-wide v0, p0, Lwjg0;->e:J

    iput-wide v0, p0, Lwjg0;->f:J

    return-void
.end method
