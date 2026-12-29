.class public final Lnbg0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrmg0;

.field public b:Z

.field public c:J

.field public d:J

.field public final e:Ljava/util/zip/CRC32;

.field public f:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrmg0;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x1

    iput v2, v0, Lrmg0;->a:I

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lrmg0;->b:J

    const/4 v4, 0x0

    iput v4, v0, Lrmg0;->c:I

    const/4 v4, 0x0

    iput-object v4, v0, Lrmg0;->e:Lgog0;

    iput-object v4, v0, Lrmg0;->f:Ljava/lang/String;

    new-instance v4, Leog0;

    invoke-direct {v4}, Leog0;-><init>()V

    iput-object v4, v0, Lrmg0;->g:Leog0;

    iput-wide v2, v0, Lrmg0;->h:J

    iput-wide v2, v0, Lrmg0;->i:J

    const/16 v2, 0x5c

    const/16 v3, 0x2f

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrmg0;->f:Ljava/lang/String;

    iput-object v0, p0, Lnbg0;->a:Lrmg0;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lnbg0;->e:Ljava/util/zip/CRC32;

    return-void
.end method
