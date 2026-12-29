.class public final Lup2;
.super Lyx3;
.source "SourceFile"


# instance fields
.field public final d:Lysh;

.field public final e:Ltfu;

.field public f:J

.field public final g:F

.field public final h:D

.field public i:Landroid/media/AudioRecord;


# direct methods
.method public constructor <init>(Lysh;Ltfu;JF)V
    .locals 2

    const-string v0, "AudioPullerThread"

    invoke-direct {p0, v0}, Lyx3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lup2;->d:Lysh;

    iput-wide p3, p0, Lup2;->f:J

    iput p5, p0, Lup2;->g:F

    float-to-double p3, p5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p3

    iput-wide v0, p0, Lup2;->h:D

    iput-object p2, p0, Lup2;->e:Ltfu;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lwp2;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lyx3;)V

    return-object v0
.end method
