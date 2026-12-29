.class public abstract Lmv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:F

.field public c:Ljrg;

.field public d:Lo110;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lf7q;

.field public m:Z

.field public n:Lojy;

.field public o:Lwn5;

.field public p:Ljava/lang/Class;

.field public q:Z

.field public r:Landroid/content/res/Resources$Theme;

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmv3;->b:F

    sget-object v0, Ljrg;->d:Lirg;

    iput-object v0, p0, Lmv3;->c:Ljrg;

    sget-object v0, Lo110;->c:Lo110;

    iput-object v0, p0, Lmv3;->d:Lo110;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmv3;->i:Z

    const/4 v1, -0x1

    iput v1, p0, Lmv3;->j:I

    iput v1, p0, Lmv3;->k:I

    sget-object v1, Lzqh;->b:Lzqh;

    iput-object v1, p0, Lmv3;->l:Lf7q;

    new-instance v1, Lojy;

    invoke-direct {v1}, Lojy;-><init>()V

    iput-object v1, p0, Lmv3;->n:Lojy;

    new-instance v1, Lwn5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lw670;-><init>(I)V

    iput-object v1, p0, Lmv3;->o:Lwn5;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lmv3;->p:Ljava/lang/Class;

    iput-boolean v0, p0, Lmv3;->t:Z

    return-void
.end method

.method public static k(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(Landroid/content/res/Resources$Theme;)Lmv3;
    .locals 2

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->A(Landroid/content/res/Resources$Theme;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lmv3;->r:Landroid/content/res/Resources$Theme;

    iget v0, p0, Lmv3;->a:I

    if-eqz p1, :cond_1

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lmv3;->a:I

    sget-object v0, Luj40;->b:Lcjy;

    invoke-virtual {p0, v0, p1}, Lmv3;->w(Lcjy;Ljava/lang/Object;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, Lmv3;->a:I

    sget-object p1, Luj40;->b:Lcjy;

    invoke-virtual {p0, p1}, Lmv3;->u(Lcjy;)Lmv3;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lqn6;)Lmv3;
    .locals 2

    sget-object v0, Lm0h;->d:Lm0h;

    iget-boolean v1, p0, Lmv3;->s:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->B(Lqn6;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lmv3;->g(Lm0h;)Lmv3;

    invoke-virtual {p0, p1}, Lmv3;->C(Lgsc0;)Lmv3;

    move-result-object p0

    return-object p0
.end method

.method public C(Lgsc0;)Lmv3;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmv3;->D(Lgsc0;Z)Lmv3;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lgsc0;Z)Lmv3;
    .locals 2

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmv3;->D(Lgsc0;Z)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lm4h;

    invoke-direct {v0, p1, p2}, Lm4h;-><init>(Lgsc0;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lmv3;->E(Ljava/lang/Class;Lgsc0;Z)Lmv3;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lmv3;->E(Ljava/lang/Class;Lgsc0;Z)Lmv3;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lmv3;->E(Ljava/lang/Class;Lgsc0;Z)Lmv3;

    new-instance v0, Lncm;

    invoke-direct {v0, p1}, Lncm;-><init>(Lgsc0;)V

    const-class p1, Llcm;

    invoke-virtual {p0, p1, v0, p2}, Lmv3;->E(Ljava/lang/Class;Lgsc0;Z)Lmv3;

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public final E(Ljava/lang/Class;Lgsc0;Z)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lmv3;->E(Ljava/lang/Class;Lgsc0;Z)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Lw6z;->B(Ljava/lang/Object;)V

    iget-object v0, p0, Lmv3;->o:Lwn5;

    invoke-virtual {v0, p1, p2}, Lwn5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lmv3;->a:I

    const p2, 0x10800

    or-int/2addr p2, p1

    iput p2, p0, Lmv3;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmv3;->t:Z

    if-eqz p3, :cond_1

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, Lmv3;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmv3;->m:Z

    :cond_1
    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public varargs F([Lgsc0;)Lmv3;
    .locals 2

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lf0w;

    invoke-direct {v0, p1}, Lf0w;-><init>([Lgsc0;)V

    invoke-virtual {p0, v0, v1}, Lmv3;->D(Lgsc0;Z)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lmv3;->C(Lgsc0;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public G()Lmv3;
    .locals 2

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0}, Lmv3;->G()Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmv3;->u:Z

    iget v0, p0, Lmv3;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public a(Lmv3;)Lmv3;
    .locals 4

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->a(Lmv3;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lmv3;->a:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lmv3;->b:F

    iput v0, p0, Lmv3;->b:F

    :cond_1
    iget v0, p1, Lmv3;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lmv3;->u:Z

    iput-boolean v0, p0, Lmv3;->u:Z

    :cond_2
    iget v0, p1, Lmv3;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmv3;->c:Ljrg;

    iput-object v0, p0, Lmv3;->c:Ljrg;

    :cond_3
    iget v0, p1, Lmv3;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lmv3;->d:Lo110;

    iput-object v0, p0, Lmv3;->d:Lo110;

    :cond_4
    iget v0, p1, Lmv3;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmv3;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmv3;->e:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lmv3;->f:I

    iget v0, p0, Lmv3;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lmv3;->a:I

    :cond_5
    iget v0, p1, Lmv3;->a:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lmv3;->k(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, p1, Lmv3;->f:I

    iput v0, p0, Lmv3;->f:I

    iput-object v2, p0, Lmv3;->e:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lmv3;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lmv3;->a:I

    :cond_6
    iget v0, p1, Lmv3;->a:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lmv3;->g:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmv3;->g:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lmv3;->h:I

    iget v0, p0, Lmv3;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lmv3;->a:I

    :cond_7
    iget v0, p1, Lmv3;->a:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p1, Lmv3;->h:I

    iput v0, p0, Lmv3;->h:I

    iput-object v2, p0, Lmv3;->g:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lmv3;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lmv3;->a:I

    :cond_8
    iget v0, p1, Lmv3;->a:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p1, Lmv3;->i:Z

    iput-boolean v0, p0, Lmv3;->i:Z

    :cond_9
    iget v0, p1, Lmv3;->a:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p1, Lmv3;->k:I

    iput v0, p0, Lmv3;->k:I

    iget v0, p1, Lmv3;->j:I

    iput v0, p0, Lmv3;->j:I

    :cond_a
    iget v0, p1, Lmv3;->a:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lmv3;->l:Lf7q;

    iput-object v0, p0, Lmv3;->l:Lf7q;

    :cond_b
    iget v0, p1, Lmv3;->a:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lmv3;->p:Ljava/lang/Class;

    iput-object v0, p0, Lmv3;->p:Ljava/lang/Class;

    :cond_c
    iget v0, p1, Lmv3;->a:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lmv3;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lmv3;->a:I

    :cond_d
    iget v0, p1, Lmv3;->a:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lmv3;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lmv3;->a:I

    :cond_e
    iget v0, p1, Lmv3;->a:I

    const v1, 0x8000

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lmv3;->r:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lmv3;->r:Landroid/content/res/Resources$Theme;

    :cond_f
    iget v0, p1, Lmv3;->a:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p1, Lmv3;->m:Z

    iput-boolean v0, p0, Lmv3;->m:Z

    :cond_10
    iget v0, p1, Lmv3;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lmv3;->k(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lmv3;->o:Lwn5;

    iget-object v1, p1, Lmv3;->o:Lwn5;

    invoke-virtual {v0, v1}, Ll52;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lmv3;->t:Z

    iput-boolean v0, p0, Lmv3;->t:Z

    :cond_11
    iget v0, p0, Lmv3;->a:I

    iget v1, p1, Lmv3;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lmv3;->a:I

    iget-object v0, p0, Lmv3;->n:Lojy;

    iget-object p1, p1, Lmv3;->n:Lojy;

    iget-object v0, v0, Lojy;->b:Lwn5;

    iget-object p1, p1, Lojy;->b:Lwn5;

    invoke-virtual {v0, p1}, Lwn5;->h(Ll52;)V

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public b()Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "You cannot auto lock an already locked options object, try clone() first"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmv3;->s:Z

    invoke-virtual {p0}, Lmv3;->l()Lmv3;

    move-result-object p0

    return-object p0
.end method

.method public c()Lmv3;
    .locals 1

    sget-object v0, Lm0h;->b:Lm0h;

    new-instance v0, Lqn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lmv3;->B(Lqn6;)Lmv3;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    return-object p0
.end method

.method public d()Lmv3;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv3;

    new-instance v1, Lojy;

    invoke-direct {v1}, Lojy;-><init>()V

    iput-object v1, v0, Lmv3;->n:Lojy;

    iget-object v2, p0, Lmv3;->n:Lojy;

    iget-object v1, v1, Lojy;->b:Lwn5;

    iget-object v2, v2, Lojy;->b:Lwn5;

    invoke-virtual {v1, v2}, Lwn5;->h(Ll52;)V

    new-instance v1, Lwn5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lw670;-><init>(I)V

    iput-object v1, v0, Lmv3;->o:Lwn5;

    iget-object p0, p0, Lmv3;->o:Lwn5;

    invoke-virtual {v1, p0}, Ll52;->putAll(Ljava/util/Map;)V

    iput-boolean v2, v0, Lmv3;->q:Z

    iput-boolean v2, v0, Lmv3;->s:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lutn;->o(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->e(Ljava/lang/Class;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lmv3;->p:Ljava/lang/Class;

    iget p1, p0, Lmv3;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmv3;

    if-eqz v0, :cond_0

    check-cast p1, Lmv3;

    invoke-virtual {p0, p1}, Lmv3;->j(Lmv3;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(Ljrg;)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->f(Ljrg;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lmv3;->c:Ljrg;

    iget p1, p0, Lmv3;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public g(Lm0h;)Lmv3;
    .locals 1

    sget-object v0, Lm0h;->g:Lcjy;

    invoke-virtual {p0, v0, p1}, Lmv3;->w(Lcjy;Ljava/lang/Object;)Lmv3;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->h(I)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lmv3;->f:I

    iget p1, p0, Lmv3;->a:I

    or-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    iput-object v0, p0, Lmv3;->e:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lmv3;->b:F

    const/16 v1, 0x11

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v0, v1}, Lkvd0;->P(II)I

    move-result v0

    iget v1, p0, Lmv3;->f:I

    invoke-static {v1, v0}, Lkvd0;->P(II)I

    move-result v0

    iget-object v1, p0, Lmv3;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, Lmv3;->h:I

    invoke-static {v1, v0}, Lkvd0;->P(II)I

    move-result v0

    iget-object v1, p0, Lmv3;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkvd0;->P(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v2, p0, Lmv3;->i:Z

    invoke-static {v2, v0}, Lkvd0;->P(II)I

    move-result v0

    iget v2, p0, Lmv3;->j:I

    invoke-static {v2, v0}, Lkvd0;->P(II)I

    move-result v0

    iget v2, p0, Lmv3;->k:I

    invoke-static {v2, v0}, Lkvd0;->P(II)I

    move-result v0

    iget-boolean v2, p0, Lmv3;->m:Z

    invoke-static {v2, v0}, Lkvd0;->P(II)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lkvd0;->P(II)I

    move-result v0

    invoke-static {v1, v0}, Lkvd0;->P(II)I

    move-result v0

    invoke-static {v1, v0}, Lkvd0;->P(II)I

    move-result v0

    iget-object v1, p0, Lmv3;->c:Ljrg;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmv3;->d:Lo110;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmv3;->n:Lojy;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmv3;->o:Lwn5;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmv3;->p:Ljava/lang/Class;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmv3;->l:Lf7q;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lmv3;->r:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p0}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i(Landroid/graphics/drawable/Drawable;)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->i(Landroid/graphics/drawable/Drawable;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lmv3;->e:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lmv3;->a:I

    or-int/lit8 p1, p1, 0x10

    const/4 v0, 0x0

    iput v0, p0, Lmv3;->f:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public final j(Lmv3;)Z
    .locals 2

    iget v0, p1, Lmv3;->b:F

    iget v1, p0, Lmv3;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmv3;->f:I

    iget v1, p1, Lmv3;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmv3;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lmv3;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lkvd0;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmv3;->h:I

    iget v1, p1, Lmv3;->h:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmv3;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lmv3;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lkvd0;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmv3;->i:Z

    iget-boolean v1, p1, Lmv3;->i:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmv3;->j:I

    iget v1, p1, Lmv3;->j:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmv3;->k:I

    iget v1, p1, Lmv3;->k:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmv3;->m:Z

    iget-boolean v1, p1, Lmv3;->m:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmv3;->c:Ljrg;

    iget-object v1, p1, Lmv3;->c:Ljrg;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmv3;->d:Lo110;

    iget-object v1, p1, Lmv3;->d:Lo110;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmv3;->n:Lojy;

    iget-object v1, p1, Lmv3;->n:Lojy;

    invoke-virtual {v0, v1}, Lojy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmv3;->o:Lwn5;

    iget-object v1, p1, Lmv3;->o:Lwn5;

    invoke-virtual {v0, v1}, Lw670;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmv3;->p:Ljava/lang/Class;

    iget-object v1, p1, Lmv3;->p:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmv3;->l:Lf7q;

    iget-object v1, p1, Lmv3;->l:Lf7q;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmv3;->r:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lmv3;->r:Landroid/content/res/Resources$Theme;

    invoke-static {p0, p1}, Lkvd0;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public l()Lmv3;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmv3;->q:Z

    return-object p0
.end method

.method public m()Lmv3;
    .locals 2

    sget-object v0, Lm0h;->d:Lm0h;

    new-instance v1, Lqn6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lmv3;->p(Lm0h;Lwk4;)Lmv3;

    move-result-object p0

    return-object p0
.end method

.method public n()Lmv3;
    .locals 2

    sget-object v0, Lm0h;->c:Lm0h;

    new-instance v1, Lrn6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lmv3;->p(Lm0h;Lwk4;)Lmv3;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmv3;->t:Z

    return-object p0
.end method

.method public o()Lmv3;
    .locals 2

    sget-object v0, Lm0h;->b:Lm0h;

    new-instance v1, Ljnj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lmv3;->p(Lm0h;Lwk4;)Lmv3;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmv3;->t:Z

    return-object p0
.end method

.method public final p(Lm0h;Lwk4;)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmv3;->p(Lm0h;Lwk4;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lmv3;->g(Lm0h;)Lmv3;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lmv3;->D(Lgsc0;Z)Lmv3;

    move-result-object p0

    return-object p0
.end method

.method public q(II)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmv3;->q(II)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lmv3;->k:I

    iput p2, p0, Lmv3;->j:I

    iget p1, p0, Lmv3;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public r(I)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->r(I)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lmv3;->h:I

    iget p1, p0, Lmv3;->a:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, Lmv3;->g:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public s(Landroid/graphics/drawable/Drawable;)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->s(Landroid/graphics/drawable/Drawable;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lmv3;->g:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lmv3;->a:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    iput v0, p0, Lmv3;->h:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public t(Lo110;)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->t(Lo110;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lmv3;->d:Lo110;

    iget p1, p0, Lmv3;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public final u(Lcjy;)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->u(Lcjy;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmv3;->n:Lojy;

    iget-object v0, v0, Lojy;->b:Lwn5;

    invoke-virtual {v0, p1}, Lw670;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public final v()V
    .locals 0

    iget-boolean p0, p0, Lmv3;->q:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "You cannot modify locked T, consider clone()"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public w(Lcjy;Ljava/lang/Object;)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmv3;->w(Lcjy;Ljava/lang/Object;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lw6z;->B(Ljava/lang/Object;)V

    iget-object v0, p0, Lmv3;->n:Lojy;

    iget-object v0, v0, Lojy;->b:Lwn5;

    invoke-virtual {v0, p1, p2}, Lwn5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public x(Lf7q;)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->x(Lf7q;)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lmv3;->l:Lf7q;

    iget p1, p0, Lmv3;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public y(F)Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv3;->y(F)Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iput p1, p0, Lmv3;->b:F

    iget p1, p0, Lmv3;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0

    :cond_1
    const-string p0, "sizeMultiplier must be between 0 and 1"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public z()Lmv3;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    invoke-virtual {p0}, Lmv3;->z()Lmv3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmv3;->i:Z

    iget v0, p0, Lmv3;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lmv3;->a:I

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method
