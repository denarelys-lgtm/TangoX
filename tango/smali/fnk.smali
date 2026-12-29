.class public final Lfnk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:[B

.field public B:I

.field public C:Lya8;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lnfo;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lt0v;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/util/List;

.field public q:Li5h;

.field public r:J

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnfo;->b:Luxj;

    sget-object v0, Lz040;->e:Lz040;

    iput-object v0, p0, Lfnk;->c:Lnfo;

    const/4 v0, -0x1

    iput v0, p0, Lfnk;->h:I

    iput v0, p0, Lfnk;->i:I

    iput v0, p0, Lfnk;->n:I

    iput v0, p0, Lfnk;->o:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lfnk;->r:J

    iput v0, p0, Lfnk;->t:I

    iput v0, p0, Lfnk;->u:I

    iput v0, p0, Lfnk;->v:I

    iput v0, p0, Lfnk;->w:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lfnk;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lfnk;->z:F

    iput v0, p0, Lfnk;->B:I

    iput v0, p0, Lfnk;->D:I

    iput v0, p0, Lfnk;->E:I

    iput v0, p0, Lfnk;->F:I

    iput v0, p0, Lfnk;->G:I

    iput v0, p0, Lfnk;->J:I

    const/4 v1, 0x1

    iput v1, p0, Lfnk;->K:I

    iput v0, p0, Lfnk;->L:I

    iput v0, p0, Lfnk;->M:I

    const/4 v0, 0x0

    iput v0, p0, Lfnk;->N:I

    iput v0, p0, Lfnk;->g:I

    return-void
.end method
