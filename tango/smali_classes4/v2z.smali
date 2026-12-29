.class public final enum Lv2z;
.super Lw2z;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "GAP"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    check-cast p1, Lq2z;

    invoke-static {p2}, Lk2z;->f(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, p1, Lq2z;->g:Z

    iget-wide v0, p1, Lq2z;->b:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p1, Lq2z;->b:J

    return-void
.end method
