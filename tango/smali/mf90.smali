.class public abstract Lmf90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Licc;

.field public b:Lggc0;

.field public c:Ljni;

.field public d:Ljzx;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lhop;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Licc;

    invoke-direct {v0}, Licc;-><init>()V

    iput-object v0, p0, Lmf90;->a:Licc;

    new-instance v0, Lhop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmf90;->j:Lhop;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lmf90;->g:J

    return-void
.end method

.method public abstract b(Lx1z;)J
.end method

.method public abstract c(Lx1z;JLhop;)Z
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lhop;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf90;->j:Lhop;

    iput-wide v0, p0, Lmf90;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lmf90;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lmf90;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lmf90;->e:J

    iput-wide v0, p0, Lmf90;->g:J

    return-void
.end method
