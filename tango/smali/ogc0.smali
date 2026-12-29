.class public Logc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lnfo;

.field public final j:Lnfo;

.field public final k:Lnfo;

.field public final l:I

.field public final m:I

.field public final n:Lnfo;

.field public final o:Lmgc0;

.field public final p:Lnfo;

.field public final q:Z

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Lrfo;

.field public final v:Lago;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lngc0;

    invoke-direct {v0}, Lngc0;-><init>()V

    new-instance v1, Logc0;

    invoke-direct {v1, v0}, Logc0;-><init>(Lngc0;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lnvd0;->K(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lnvd0;->K(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lnvd0;->K(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lnvd0;->K(I)V

    const/16 v0, 0x8

    const/16 v1, 0x9

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0xd

    const/16 v1, 0xe

    const/16 v2, 0xa

    const/16 v3, 0xb

    const/16 v4, 0xc

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0x12

    const/16 v1, 0x13

    const/16 v2, 0xf

    const/16 v3, 0x10

    const/16 v4, 0x11

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0x17

    const/16 v1, 0x18

    const/16 v2, 0x14

    const/16 v3, 0x15

    const/16 v4, 0x16

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0x1c

    const/16 v1, 0x1d

    const/16 v2, 0x19

    const/16 v3, 0x1a

    const/16 v4, 0x1b

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0x21

    const/16 v1, 0x22

    const/16 v2, 0x1e

    const/16 v3, 0x1f

    const/16 v4, 0x20

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    return-void
.end method

.method public constructor <init>(Lngc0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lngc0;->a:I

    iput v0, p0, Logc0;->a:I

    iget v0, p1, Lngc0;->b:I

    iput v0, p0, Logc0;->b:I

    iget v0, p1, Lngc0;->c:I

    iput v0, p0, Logc0;->c:I

    iget v0, p1, Lngc0;->d:I

    iput v0, p0, Logc0;->d:I

    iget v0, p1, Lngc0;->e:I

    iput v0, p0, Logc0;->e:I

    iget v0, p1, Lngc0;->f:I

    iput v0, p0, Logc0;->f:I

    iget-boolean v0, p1, Lngc0;->g:Z

    iput-boolean v0, p0, Logc0;->g:Z

    iget-boolean v0, p1, Lngc0;->h:Z

    iput-boolean v0, p0, Logc0;->h:Z

    iget-object v0, p1, Lngc0;->i:Lnfo;

    iput-object v0, p0, Logc0;->i:Lnfo;

    iget-object v0, p1, Lngc0;->j:Lnfo;

    iput-object v0, p0, Logc0;->j:Lnfo;

    iget-object v0, p1, Lngc0;->k:Lnfo;

    iput-object v0, p0, Logc0;->k:Lnfo;

    iget v0, p1, Lngc0;->l:I

    iput v0, p0, Logc0;->l:I

    iget v0, p1, Lngc0;->m:I

    iput v0, p0, Logc0;->m:I

    iget-object v0, p1, Lngc0;->n:Lnfo;

    iput-object v0, p0, Logc0;->n:Lnfo;

    iget-object v0, p1, Lngc0;->o:Lmgc0;

    iput-object v0, p0, Logc0;->o:Lmgc0;

    iget-object v0, p1, Lngc0;->p:Lnfo;

    iput-object v0, p0, Logc0;->p:Lnfo;

    iget-boolean v0, p1, Lngc0;->q:Z

    iput-boolean v0, p0, Logc0;->q:Z

    iget v0, p1, Lngc0;->r:I

    iput v0, p0, Logc0;->r:I

    iget-boolean v0, p1, Lngc0;->s:Z

    iput-boolean v0, p0, Logc0;->s:Z

    iget-boolean v0, p1, Lngc0;->t:Z

    iput-boolean v0, p0, Logc0;->t:Z

    iget-object v0, p1, Lngc0;->u:Ljava/util/HashMap;

    invoke-static {v0}, Lrfo;->b(Ljava/util/Map;)Lrfo;

    move-result-object v0

    iput-object v0, p0, Logc0;->u:Lrfo;

    iget-object p1, p1, Lngc0;->v:Ljava/util/HashSet;

    invoke-static {p1}, Lago;->m(Ljava/util/Collection;)Lago;

    move-result-object p1

    iput-object p1, p0, Logc0;->v:Lago;

    return-void
.end method


# virtual methods
.method public a()Lngc0;
    .locals 1

    new-instance v0, Lngc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lngc0;->c(Logc0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Logc0;

    iget v0, p0, Logc0;->a:I

    iget v1, p1, Logc0;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Logc0;->b:I

    iget v1, p1, Logc0;->b:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Logc0;->c:I

    iget v1, p1, Logc0;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Logc0;->d:I

    iget v1, p1, Logc0;->d:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Logc0;->h:Z

    iget-boolean v1, p1, Logc0;->h:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Logc0;->e:I

    iget v1, p1, Logc0;->e:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Logc0;->f:I

    iget v1, p1, Logc0;->f:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Logc0;->g:Z

    iget-boolean v1, p1, Logc0;->g:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Logc0;->i:Lnfo;

    iget-object v1, p1, Logc0;->i:Lnfo;

    invoke-virtual {v0, v1}, Lnfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Logc0;->j:Lnfo;

    iget-object v1, p1, Logc0;->j:Lnfo;

    invoke-virtual {v0, v1}, Lnfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Logc0;->k:Lnfo;

    iget-object v1, p1, Logc0;->k:Lnfo;

    invoke-virtual {v0, v1}, Lnfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Logc0;->l:I

    iget v1, p1, Logc0;->l:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Logc0;->m:I

    iget v1, p1, Logc0;->m:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Logc0;->n:Lnfo;

    iget-object v1, p1, Logc0;->n:Lnfo;

    invoke-virtual {v0, v1}, Lnfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Logc0;->o:Lmgc0;

    iget-object v1, p1, Logc0;->o:Lmgc0;

    invoke-virtual {v0, v1}, Lmgc0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Logc0;->p:Lnfo;

    iget-object v1, p1, Logc0;->p:Lnfo;

    invoke-virtual {v0, v1}, Lnfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Logc0;->q:Z

    iget-boolean v1, p1, Logc0;->q:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Logc0;->r:I

    iget v1, p1, Logc0;->r:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Logc0;->s:Z

    iget-boolean v1, p1, Logc0;->s:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Logc0;->t:Z

    iget-boolean v1, p1, Logc0;->t:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Logc0;->u:Lrfo;

    iget-object v1, p1, Logc0;->u:Lrfo;

    invoke-static {v1, v0}, Lscb;->m(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Logc0;->v:Lago;

    iget-object p1, p1, Logc0;->v:Lago;

    invoke-virtual {p0, p1}, Lago;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Logc0;->a:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Logc0;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Logc0;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Logc0;->d:I

    add-int/2addr v0, v2

    const v2, 0x1b4d89f

    mul-int/2addr v0, v2

    iget-boolean v2, p0, Logc0;->h:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Logc0;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Logc0;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Logc0;->g:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Logc0;->i:Lnfo;

    invoke-virtual {v2}, Lnfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Logc0;->j:Lnfo;

    invoke-virtual {v0}, Lnfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Logc0;->k:Lnfo;

    invoke-virtual {v2}, Lnfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget v0, p0, Logc0;->l:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Logc0;->m:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Logc0;->n:Lnfo;

    invoke-virtual {v0}, Lnfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Logc0;->o:Lmgc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit16 v0, v0, 0x745f

    mul-int/2addr v0, v1

    iget-object v2, p0, Logc0;->p:Lnfo;

    invoke-virtual {v2}, Lnfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-boolean v0, p0, Logc0;->q:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Logc0;->r:I

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x745f

    iget-boolean v0, p0, Logc0;->s:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Logc0;->t:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Logc0;->u:Lrfo;

    invoke-virtual {v0}, Lrfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Logc0;->v:Lago;

    invoke-virtual {p0}, Lago;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
