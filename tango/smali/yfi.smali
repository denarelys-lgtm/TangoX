.class public final Lyfi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lu08;

.field public c:Lida0;

.field public d:Lida0;

.field public e:Lida0;

.field public f:Lida0;

.field public final g:Lun2;

.field public final h:Lq3g;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lwl2;

.field public final l:I

.field public m:Z

.field public final n:Ljz50;

.field public final o:Lsr50;

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Luke;

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 138
    new-instance v0, Lun2;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lun2;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lun2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lun2;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1, v0, v1}, Lyfi;-><init>(Landroid/content/Context;Lida0;Lida0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lida0;Lida0;)V
    .locals 5

    new-instance v0, Lun2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lun2;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lncc;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lncc;-><init>(I)V

    new-instance v2, Lun2;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lun2;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lq3g;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lq3g;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyfi;->a:Landroid/content/Context;

    iput-object p2, p0, Lyfi;->c:Lida0;

    iput-object p3, p0, Lyfi;->d:Lida0;

    iput-object v0, p0, Lyfi;->e:Lida0;

    iput-object v1, p0, Lyfi;->f:Lida0;

    iput-object v2, p0, Lyfi;->g:Lun2;

    iput-object v3, p0, Lyfi;->h:Lq3g;

    sget-object p1, Lnvd0;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lyfi;->i:Landroid/os/Looper;

    sget-object p1, Lwl2;->c:Lwl2;

    iput-object p1, p0, Lyfi;->k:Lwl2;

    const/4 p1, 0x1

    iput p1, p0, Lyfi;->l:I

    iput-boolean p1, p0, Lyfi;->m:Z

    sget-object p2, Ljz50;->e:Ljz50;

    iput-object p2, p0, Lyfi;->n:Ljz50;

    const-wide/16 p2, 0x1388

    iput-wide p2, p0, Lyfi;->p:J

    const-wide/16 p2, 0x3a98

    iput-wide p2, p0, Lyfi;->q:J

    const-wide/16 p2, 0xbb8

    iput-wide p2, p0, Lyfi;->r:J

    sget-object p2, Lsr50;->b:Lsr50;

    iput-object p2, p0, Lyfi;->o:Lsr50;

    const-wide/16 p2, 0x14

    invoke-static {p2, p3}, Lnvd0;->R(J)J

    move-result-wide p2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lnvd0;->R(J)J

    move-result-wide v2

    new-instance v4, Luke;

    invoke-direct {v4, p2, p3, v2, v3}, Luke;-><init>(JJ)V

    iput-object v4, p0, Lyfi;->s:Luke;

    sget-object p2, Lu08;->a:Leka0;

    iput-object p2, p0, Lyfi;->b:Lu08;

    iput-wide v0, p0, Lyfi;->t:J

    const-wide/16 p2, 0x7d0

    iput-wide p2, p0, Lyfi;->u:J

    iput-boolean p1, p0, Lyfi;->v:Z

    const-string p1, ""

    iput-object p1, p0, Lyfi;->x:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Lyfi;->j:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x23

    if-lt p0, p1, :cond_1

    new-instance p0, Lvsf;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp740;)V
    .locals 2

    .line 137
    new-instance v0, Lkpe;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lkpe;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lun2;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1}, Lun2;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1, v0, p2}, Lyfi;-><init>(Landroid/content/Context;Lida0;Lida0;)V

    return-void
.end method


# virtual methods
.method public final a()Llgi;
    .locals 2

    iget-boolean v0, p0, Lyfi;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, La76;->n(Z)V

    iput-boolean v1, p0, Lyfi;->w:Z

    new-instance v0, Llgi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llgi;-><init>(Lyfi;Lp770;)V

    return-object v0
.end method

.method public final b(Ldle;)V
    .locals 2

    iget-boolean v0, p0, Lyfi;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, La76;->n(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkpe;

    invoke-direct {v0, p1, v1}, Lkpe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lyfi;->f:Lida0;

    return-void
.end method

.method public final c(Landroid/os/Looper;)V
    .locals 1

    iget-boolean v0, p0, Lyfi;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, La76;->n(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyfi;->i:Landroid/os/Looper;

    return-void
.end method

.method public final d(Ltku;)V
    .locals 2

    iget-boolean v0, p0, Lyfi;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, La76;->n(Z)V

    new-instance v0, Lkpe;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lkpe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lyfi;->d:Lida0;

    return-void
.end method

.method public final e(Lqgc0;)V
    .locals 2

    iget-boolean v0, p0, Lyfi;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, La76;->n(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkpe;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lkpe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lyfi;->e:Lida0;

    return-void
.end method
