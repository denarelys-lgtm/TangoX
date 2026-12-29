.class public final Lgso;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:J

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:F

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgso;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgso;->b:Z

    iput-boolean v0, p0, Lgso;->c:Z

    iput v0, p0, Lgso;->d:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Lgso;->e:J

    const/16 v2, 0xa

    iput v2, p0, Lgso;->f:I

    iput-boolean v1, p0, Lgso;->g:Z

    iput-boolean v1, p0, Lgso;->h:Z

    iput-boolean v1, p0, Lgso;->i:Z

    iput-boolean v0, p0, Lgso;->j:Z

    iput v1, p0, Lgso;->k:I

    const/4 v2, -0x1

    iput v2, p0, Lgso;->l:I

    iput v2, p0, Lgso;->m:I

    iput-boolean v0, p0, Lgso;->n:Z

    iput-boolean v0, p0, Lgso;->o:Z

    iput-boolean v1, p0, Lgso;->p:Z

    iput-boolean v0, p0, Lgso;->q:Z

    iput-boolean v0, p0, Lgso;->r:Z

    const/4 v0, 0x4

    iput v0, p0, Lgso;->s:I

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p0, Lgso;->t:F

    iput-boolean v1, p0, Lgso;->u:Z

    return-void
.end method
