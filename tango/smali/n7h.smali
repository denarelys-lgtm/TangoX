.class public abstract Ln7h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lj7h;

.field public static final n:Lj7h;

.field public static final o:Lj7h;

.field public static final p:Lj7h;

.field public static final q:Lj7h;

.field public static final r:Lj7h;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lxqj;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj7h;

    const-string v1, "scaleX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj7h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln7h;->m:Lj7h;

    new-instance v0, Lj7h;

    const-string v1, "scaleY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lj7h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln7h;->n:Lj7h;

    new-instance v0, Lj7h;

    const-string v1, "rotation"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lj7h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln7h;->o:Lj7h;

    new-instance v0, Lj7h;

    const-string v1, "rotationX"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lj7h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln7h;->p:Lj7h;

    new-instance v0, Lj7h;

    const-string v1, "rotationY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lj7h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln7h;->q:Lj7h;

    new-instance v0, Lj7h;

    const-string v1, "alpha"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj7h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln7h;->r:Lj7h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lxqj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln7h;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Ln7h;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Ln7h;->c:Z

    iput-boolean v1, p0, Ln7h;->f:Z

    iput v0, p0, Ln7h;->g:F

    const v0, -0x800001

    iput v0, p0, Ln7h;->h:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln7h;->i:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln7h;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln7h;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Ln7h;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln7h;->e:Lxqj;

    sget-object p1, Ln7h;->o:Lj7h;

    if-eq p2, p1, :cond_4

    sget-object p1, Ln7h;->p:Lj7h;

    if-eq p2, p1, :cond_4

    sget-object p1, Ln7h;->q:Lj7h;

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Ln7h;->r:Lj7h;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    iput v0, p0, Ln7h;->j:F

    return-void

    :cond_1
    sget-object p1, Ln7h;->m:Lj7h;

    if-eq p2, p1, :cond_3

    sget-object p1, Ln7h;->n:Lj7h;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ln7h;->j:F

    return-void

    :cond_3
    :goto_0
    iput v0, p0, Ln7h;->j:F

    return-void

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Ln7h;->j:F

    return-void
.end method

.method public constructor <init>(Lnd8;)V
    .locals 2

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 91
    iput v0, p0, Ln7h;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 92
    iput v0, p0, Ln7h;->b:F

    const/4 v1, 0x0

    .line 93
    iput-boolean v1, p0, Ln7h;->c:Z

    .line 94
    iput-boolean v1, p0, Ln7h;->f:Z

    .line 95
    iput v0, p0, Ln7h;->g:F

    const v0, -0x800001

    .line 96
    iput v0, p0, Ln7h;->h:F

    const-wide/16 v0, 0x0

    .line 97
    iput-wide v0, p0, Ln7h;->i:J

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln7h;->k:Ljava/util/ArrayList;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln7h;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Ln7h;->d:Ljava/lang/Object;

    .line 101
    new-instance v0, Lk7h;

    invoke-direct {v0, p1}, Lk7h;-><init>(Lnd8;)V

    iput-object v0, p0, Ln7h;->e:Lxqj;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 102
    iput p1, p0, Ln7h;->j:F

    return-void
.end method


# virtual methods
.method public final a(Ll7h;)V
    .locals 1

    iget-object p0, p0, Ln7h;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lm7h;)V
    .locals 1

    iget-boolean v0, p0, Ln7h;->f:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Ln7h;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "Error: Update listeners must be added beforethe animation."

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ln7h;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ln7h;->d(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled on the main thread"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln7h;->f:Z

    sget-object v1, Ltq1;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ltq1;

    invoke-direct {v2}, Ltq1;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltq1;

    iget-object v2, v1, Ltq1;->a:Lw670;

    invoke-virtual {v2, p0}, Lw670;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Ltq1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v1, Ltq1;->e:Z

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ln7h;->i:J

    iput-boolean v0, p0, Ln7h;->c:Z

    :goto_0
    iget-object v1, p0, Ln7h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7h;

    iget v2, p0, Ln7h;->b:F

    iget v3, p0, Ln7h;->a:F

    invoke-interface {v1, p0, p1, v2, v3}, Ll7h;->a(Ln7h;ZFF)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v4

    :goto_1
    if-ltz p0, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final e(F)V
    .locals 2

    iget-object v0, p0, Ln7h;->e:Lxqj;

    iget-object v1, p0, Ln7h;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lxqj;->setValue(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ln7h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7h;

    iget v1, p0, Ln7h;->b:F

    invoke-interface {v0, v1}, Lm7h;->h(F)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method
