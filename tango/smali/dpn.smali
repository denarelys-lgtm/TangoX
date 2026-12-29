.class public final Ldpn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggc0;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lzm6;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lcpn;

.field public n:Lcpn;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lggc0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpn;->a:Lggc0;

    iput-boolean p2, p0, Ldpn;->b:Z

    iput-boolean p3, p0, Ldpn;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ldpn;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ldpn;->e:Landroid/util/SparseArray;

    new-instance p1, Lcpn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpn;->m:Lcpn;

    new-instance p1, Lcpn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpn;->n:Lcpn;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Ldpn;->g:[B

    new-instance p2, Lzm6;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lzm6;-><init>([BII)V

    iput-object p2, p0, Ldpn;->f:Lzm6;

    iput-boolean p3, p0, Ldpn;->k:Z

    iput-boolean p3, p0, Ldpn;->o:Z

    iget-object p0, p0, Ldpn;->n:Lcpn;

    iput-boolean p3, p0, Lcpn;->b:Z

    iput-boolean p3, p0, Lcpn;->a:Z

    return-void
.end method
