.class public final Lgnk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:[B

.field public final C:I

.field public final D:Lya8;

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public P:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lnfo;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lt0v;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:Li5h;

.field public final s:J

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:F

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfnk;

    invoke-direct {v0}, Lfnk;-><init>()V

    new-instance v1, Lgnk;

    invoke-direct {v1, v0}, Lgnk;-><init>(Lfnk;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lnvd0;->K(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lnvd0;->K(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lnvd0;->K(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lnvd0;->K(I)V

    const/4 v0, 0x7

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0xc

    const/16 v1, 0xd

    const/16 v2, 0x9

    const/16 v3, 0xa

    const/16 v4, 0xb

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0x11

    const/16 v1, 0x12

    const/16 v2, 0xe

    const/16 v3, 0xf

    const/16 v4, 0x10

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0x16

    const/16 v1, 0x17

    const/16 v2, 0x13

    const/16 v3, 0x14

    const/16 v4, 0x15

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0x1b

    const/16 v1, 0x1c

    const/16 v2, 0x18

    const/16 v3, 0x19

    const/16 v4, 0x1a

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0x20

    const/16 v1, 0x21

    const/16 v2, 0x1d

    const/16 v3, 0x1e

    const/16 v4, 0x1f

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0x22

    invoke-static {v0}, Lnvd0;->K(I)V

    const/16 v0, 0x23

    invoke-static {v0}, Lnvd0;->K(I)V

    const/16 v0, 0x24

    invoke-static {v0}, Lnvd0;->K(I)V

    return-void
.end method

.method public constructor <init>(Lfnk;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfnk;->a:Ljava/lang/String;

    iput-object v0, p0, Lgnk;->a:Ljava/lang/String;

    iget-object v0, p1, Lfnk;->d:Ljava/lang/String;

    invoke-static {v0}, Lnvd0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgnk;->d:Ljava/lang/String;

    iget-object v1, p1, Lfnk;->c:Lnfo;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lfnk;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Lwgq;

    iget-object v4, p1, Lfnk;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lwgq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v0

    iput-object v0, p0, Lgnk;->c:Lnfo;

    iget-object v0, p1, Lfnk;->b:Ljava/lang/String;

    iput-object v0, p0, Lgnk;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    iget-object v1, p1, Lfnk;->c:Lnfo;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lfnk;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p1, Lfnk;->c:Lnfo;

    iput-object v1, p0, Lgnk;->c:Lnfo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwgq;

    iget-object v6, v5, Lwgq;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v5, Lwgq;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgq;

    iget-object v0, v0, Lwgq;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lgnk;->b:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iget-object v0, p1, Lfnk;->c:Lnfo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lfnk;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_2
    iget-object v1, p1, Lfnk;->c:Lnfo;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p1, Lfnk;->c:Lnfo;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwgq;

    iget-object v1, v1, Lwgq;->b:Ljava/lang/String;

    iget-object v4, p1, Lfnk;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move v0, v3

    :goto_3
    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, p1, Lfnk;->c:Lnfo;

    iput-object v0, p0, Lgnk;->c:Lnfo;

    iget-object v0, p1, Lfnk;->b:Ljava/lang/String;

    iput-object v0, p0, Lgnk;->b:Ljava/lang/String;

    :goto_4
    iget v0, p1, Lfnk;->e:I

    iput v0, p0, Lgnk;->e:I

    iget v0, p1, Lfnk;->g:I

    if-eqz v0, :cond_8

    iget v0, p1, Lfnk;->f:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v0, v2

    :goto_6
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    invoke-static {v0, v1}, La76;->o(ZLjava/lang/Object;)V

    iget v0, p1, Lfnk;->f:I

    iput v0, p0, Lgnk;->f:I

    iget v0, p1, Lfnk;->g:I

    iput v0, p0, Lgnk;->g:I

    iget v0, p1, Lfnk;->h:I

    iput v0, p0, Lgnk;->h:I

    iget v1, p1, Lfnk;->i:I

    iput v1, p0, Lgnk;->i:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_9

    move v0, v1

    :cond_9
    iput v0, p0, Lgnk;->j:I

    iget-object v0, p1, Lfnk;->j:Ljava/lang/String;

    iput-object v0, p0, Lgnk;->k:Ljava/lang/String;

    iget-object v0, p1, Lfnk;->k:Lt0v;

    iput-object v0, p0, Lgnk;->l:Lt0v;

    iget-object v0, p1, Lfnk;->l:Ljava/lang/String;

    iput-object v0, p0, Lgnk;->m:Ljava/lang/String;

    iget-object v0, p1, Lfnk;->m:Ljava/lang/String;

    iput-object v0, p0, Lgnk;->n:Ljava/lang/String;

    iget v0, p1, Lfnk;->n:I

    iput v0, p0, Lgnk;->o:I

    iget v0, p1, Lfnk;->o:I

    iput v0, p0, Lgnk;->p:I

    iget-object v0, p1, Lfnk;->p:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_a
    iput-object v0, p0, Lgnk;->q:Ljava/util/List;

    iget-object v0, p1, Lfnk;->q:Li5h;

    iput-object v0, p0, Lgnk;->r:Li5h;

    iget-wide v5, p1, Lfnk;->r:J

    iput-wide v5, p0, Lgnk;->s:J

    iget-boolean v1, p1, Lfnk;->s:Z

    iput-boolean v1, p0, Lgnk;->t:Z

    iget v1, p1, Lfnk;->t:I

    iput v1, p0, Lgnk;->u:I

    iget v1, p1, Lfnk;->u:I

    iput v1, p0, Lgnk;->v:I

    iget v1, p1, Lfnk;->v:I

    iput v1, p0, Lgnk;->w:I

    iget v1, p1, Lfnk;->w:I

    iput v1, p0, Lgnk;->x:I

    iget v1, p1, Lfnk;->x:F

    iput v1, p0, Lgnk;->y:F

    iget v1, p1, Lfnk;->y:I

    if-ne v1, v4, :cond_b

    move v1, v3

    :cond_b
    iput v1, p0, Lgnk;->z:I

    iget v1, p1, Lfnk;->z:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    iput v1, p0, Lgnk;->A:F

    iget-object v1, p1, Lfnk;->A:[B

    iput-object v1, p0, Lgnk;->B:[B

    iget v1, p1, Lfnk;->B:I

    iput v1, p0, Lgnk;->C:I

    iget-object v1, p1, Lfnk;->C:Lya8;

    iput-object v1, p0, Lgnk;->D:Lya8;

    iget v1, p1, Lfnk;->D:I

    iput v1, p0, Lgnk;->E:I

    iget v1, p1, Lfnk;->E:I

    iput v1, p0, Lgnk;->F:I

    iget v1, p1, Lfnk;->F:I

    iput v1, p0, Lgnk;->G:I

    iget v1, p1, Lfnk;->G:I

    iput v1, p0, Lgnk;->H:I

    iget v1, p1, Lfnk;->H:I

    if-ne v1, v4, :cond_d

    move v1, v3

    :cond_d
    iput v1, p0, Lgnk;->I:I

    iget v1, p1, Lfnk;->I:I

    if-ne v1, v4, :cond_e

    goto :goto_7

    :cond_e
    move v3, v1

    :goto_7
    iput v3, p0, Lgnk;->J:I

    iget v1, p1, Lfnk;->J:I

    iput v1, p0, Lgnk;->K:I

    iget v1, p1, Lfnk;->K:I

    iput v1, p0, Lgnk;->L:I

    iget v1, p1, Lfnk;->L:I

    iput v1, p0, Lgnk;->M:I

    iget v1, p1, Lfnk;->M:I

    iput v1, p0, Lgnk;->N:I

    iget p1, p1, Lfnk;->N:I

    if-nez p1, :cond_f

    if-eqz v0, :cond_f

    iput v2, p0, Lgnk;->O:I

    return-void

    :cond_f
    iput p1, p0, Lgnk;->O:I

    return-void
.end method

.method public static d(Lgnk;)Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    iget v1, v0, Lgnk;->e:I

    iget-object v2, v0, Lgnk;->c:Lnfo;

    iget-object v3, v0, Lgnk;->d:Ljava/lang/String;

    iget v4, v0, Lgnk;->G:I

    iget v5, v0, Lgnk;->F:I

    iget v6, v0, Lgnk;->E:I

    iget v7, v0, Lgnk;->y:F

    iget-object v8, v0, Lgnk;->D:Lya8;

    iget v9, v0, Lgnk;->A:F

    iget v10, v0, Lgnk;->x:I

    iget v11, v0, Lgnk;->w:I

    iget v12, v0, Lgnk;->v:I

    iget v13, v0, Lgnk;->u:I

    iget-object v14, v0, Lgnk;->r:Li5h;

    iget-object v15, v0, Lgnk;->k:Ljava/lang/String;

    move/from16 v16, v1

    iget v1, v0, Lgnk;->j:I

    move-object/from16 v17, v2

    iget-object v2, v0, Lgnk;->m:Ljava/lang/String;

    move-object/from16 v18, v3

    iget v3, v0, Lgnk;->f:I

    move/from16 v19, v3

    new-instance v3, Lhc9;

    const/16 v20, 0x2c

    move/from16 v21, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    move/from16 v20, v5

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lhc9;-><init>(Ljava/lang/String;I)V

    const-string v4, "id="

    invoke-static {v4}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lgnk;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mimeType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const-string v5, ", container="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const-string v5, ", bitrate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v15, :cond_3

    const-string v1, ", codecs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v14, :cond_a

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v5, 0x0

    :goto_0
    iget v15, v14, Li5h;->d:I

    if-ge v5, v15, :cond_9

    iget-object v15, v14, Li5h;->a:[Lh5h;

    aget-object v15, v15, v5

    iget-object v15, v15, Lh5h;->b:Ljava/util/UUID;

    sget-object v2, Lkl5;->b:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "cenc"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    move/from16 v22, v5

    goto :goto_2

    :cond_4
    sget-object v2, Lkl5;->c:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "clearkey"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, Lkl5;->e:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "playready"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v2, Lkl5;->d:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "widevine"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v2, Lkl5;->a:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "universal"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    move/from16 v22, v5

    const-string v5, "unknown ("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v22, 0x1

    const/4 v2, -0x1

    goto :goto_0

    :cond_9
    const-string v2, ", drm=["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lhc9;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v1, 0x5d

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    const-string v1, "x"

    const/4 v2, -0x1

    if-eq v13, v2, :cond_b

    if-eq v12, v2, :cond_b

    const-string v5, ", res="

    invoke-static {v13, v12, v5, v1, v4}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_b
    if-eq v11, v2, :cond_c

    if-eq v10, v2, :cond_c

    const-string v2, ", decRes="

    invoke-static {v11, v10, v2, v1, v4}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_c
    float-to-double v1, v9

    sget v5, Ljyg;->a:I

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v12, v1, v10

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v12

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v5, v12, v14

    if-lez v5, :cond_e

    cmpl-double v5, v1, v10

    if-eqz v5, :cond_e

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    const-string v1, ", par="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.3f"

    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_3
    if-eqz v8, :cond_12

    iget v1, v8, Lya8;->f:I

    iget v2, v8, Lya8;->e:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_f

    if-eq v1, v5, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v8}, Lya8;->e()Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_4
    const-string v5, ", color="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lya8;->e()Z

    move-result v5

    const-string v9, "/"

    if-eqz v5, :cond_10

    iget v5, v8, Lya8;->a:I

    invoke-static {v5}, Lya8;->c(I)Ljava/lang/String;

    move-result-object v5

    iget v10, v8, Lya8;->b:I

    invoke-static {v10}, Lya8;->b(I)Ljava/lang/String;

    move-result-object v10

    iget v8, v8, Lya8;->c:I

    invoke-static {v8}, Lya8;->d(I)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v9, v10, v9, v8}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    const/4 v8, -0x1

    goto :goto_6

    :cond_10
    const-string v5, "NA/NA/NA"

    goto :goto_5

    :goto_6
    if-eq v2, v8, :cond_11

    if-eq v1, v8, :cond_11

    invoke-static {v2, v1, v9}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_11
    const-string v1, "NA/NA"

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v7, v1

    if-eqz v1, :cond_13

    const-string v1, ", fps="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_13
    const/4 v2, -0x1

    if-eq v6, v2, :cond_14

    const-string v1, ", maxSubLayers="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_14
    move/from16 v1, v20

    if-eq v1, v2, :cond_15

    const-string v5, ", channels="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_15
    move/from16 v1, v21

    if-eq v1, v2, :cond_16

    const-string v2, ", sample_rate="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_16
    if-eqz v18, :cond_17

    const-string v1, ", language="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "]"

    if-nez v1, :cond_18

    const-string v1, ", labels=["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ld0j;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, Ld0j;-><init>(I)V

    move-object/from16 v5, v17

    invoke-static {v5, v1}, Lncb;->N(Ljava/util/List;Lp9l;)Ljava/util/AbstractList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lhc9;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    const/4 v1, 0x2

    if-eqz v16, :cond_1c

    const-string v5, ", selectionFlags=["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lnvd0;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v6, v16, 0x4

    if-eqz v6, :cond_19

    const-string v6, "auto"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    and-int/lit8 v6, v16, 0x1

    if-eqz v6, :cond_1a

    const-string v6, "default"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    and-int/lit8 v6, v16, 0x2

    if-eqz v6, :cond_1b

    const-string v6, "forced"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lhc9;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    const v5, 0x8000

    if-eqz v19, :cond_2d

    const-string v6, ", roleFlags=["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lnvd0;->a:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v7, v19, 0x1

    if-eqz v7, :cond_1d

    const-string v7, "main"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    and-int/lit8 v7, v19, 0x2

    if-eqz v7, :cond_1e

    const-string v7, "alt"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v7, v19, 0x4

    if-eqz v7, :cond_1f

    const-string v7, "supplementary"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v7, v19, 0x8

    if-eqz v7, :cond_20

    const-string v7, "commentary"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v7, v19, 0x10

    if-eqz v7, :cond_21

    const-string v7, "dub"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v7, v19, 0x20

    if-eqz v7, :cond_22

    const-string v7, "emergency"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v7, v19, 0x40

    if-eqz v7, :cond_23

    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move/from16 v7, v19

    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_24

    const-string v8, "subtitle"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit16 v8, v7, 0x100

    if-eqz v8, :cond_25

    const-string v8, "sign"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v8, v7, 0x200

    if-eqz v8, :cond_26

    const-string v8, "describes-video"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v8, v7, 0x400

    if-eqz v8, :cond_27

    const-string v8, "describes-music"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v8, v7, 0x800

    if-eqz v8, :cond_28

    const-string v8, "enhanced-intelligibility"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v8, v7, 0x1000

    if-eqz v8, :cond_29

    const-string v8, "transcribes-dialog"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v8, v7, 0x2000

    if-eqz v8, :cond_2a

    const-string v8, "easy-read"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v8, v7, 0x4000

    if-eqz v8, :cond_2b

    const-string v8, "trick-play"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int v8, v7, v5

    if-eqz v8, :cond_2c

    const-string v8, "auxiliary"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lhc9;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_2d
    move/from16 v7, v19

    :goto_8
    and-int v2, v7, v5

    if-eqz v2, :cond_33

    const-string v2, ", auxiliaryTrackType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lgnk;->g:I

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    if-eqz v0, :cond_32

    const/4 v2, 0x1

    if-eq v0, v2, :cond_31

    if-eq v0, v1, :cond_30

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2e

    const-string v0, "depth metadata"

    goto :goto_9

    :cond_2e
    const-string v0, "Unsupported auxiliary track type"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2f
    const-string v0, "depth-inverse"

    goto :goto_9

    :cond_30
    const-string v0, "depth-linear"

    goto :goto_9

    :cond_31
    const-string v0, "original"

    goto :goto_9

    :cond_32
    const-string v0, "undefined"

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lfnk;
    .locals 3

    new-instance v0, Lfnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lgnk;->a:Ljava/lang/String;

    iput-object v1, v0, Lfnk;->a:Ljava/lang/String;

    iget-object v1, p0, Lgnk;->b:Ljava/lang/String;

    iput-object v1, v0, Lfnk;->b:Ljava/lang/String;

    iget-object v1, p0, Lgnk;->c:Lnfo;

    iput-object v1, v0, Lfnk;->c:Lnfo;

    iget-object v1, p0, Lgnk;->d:Ljava/lang/String;

    iput-object v1, v0, Lfnk;->d:Ljava/lang/String;

    iget v1, p0, Lgnk;->e:I

    iput v1, v0, Lfnk;->e:I

    iget v1, p0, Lgnk;->f:I

    iput v1, v0, Lfnk;->f:I

    iget v1, p0, Lgnk;->h:I

    iput v1, v0, Lfnk;->h:I

    iget v1, p0, Lgnk;->i:I

    iput v1, v0, Lfnk;->i:I

    iget-object v1, p0, Lgnk;->k:Ljava/lang/String;

    iput-object v1, v0, Lfnk;->j:Ljava/lang/String;

    iget-object v1, p0, Lgnk;->l:Lt0v;

    iput-object v1, v0, Lfnk;->k:Lt0v;

    iget-object v1, p0, Lgnk;->m:Ljava/lang/String;

    iput-object v1, v0, Lfnk;->l:Ljava/lang/String;

    iget-object v1, p0, Lgnk;->n:Ljava/lang/String;

    iput-object v1, v0, Lfnk;->m:Ljava/lang/String;

    iget v1, p0, Lgnk;->o:I

    iput v1, v0, Lfnk;->n:I

    iget v1, p0, Lgnk;->p:I

    iput v1, v0, Lfnk;->o:I

    iget-object v1, p0, Lgnk;->q:Ljava/util/List;

    iput-object v1, v0, Lfnk;->p:Ljava/util/List;

    iget-object v1, p0, Lgnk;->r:Li5h;

    iput-object v1, v0, Lfnk;->q:Li5h;

    iget-wide v1, p0, Lgnk;->s:J

    iput-wide v1, v0, Lfnk;->r:J

    iget-boolean v1, p0, Lgnk;->t:Z

    iput-boolean v1, v0, Lfnk;->s:Z

    iget v1, p0, Lgnk;->u:I

    iput v1, v0, Lfnk;->t:I

    iget v1, p0, Lgnk;->v:I

    iput v1, v0, Lfnk;->u:I

    iget v1, p0, Lgnk;->w:I

    iput v1, v0, Lfnk;->v:I

    iget v1, p0, Lgnk;->x:I

    iput v1, v0, Lfnk;->w:I

    iget v1, p0, Lgnk;->y:F

    iput v1, v0, Lfnk;->x:F

    iget v1, p0, Lgnk;->z:I

    iput v1, v0, Lfnk;->y:I

    iget v1, p0, Lgnk;->A:F

    iput v1, v0, Lfnk;->z:F

    iget-object v1, p0, Lgnk;->B:[B

    iput-object v1, v0, Lfnk;->A:[B

    iget v1, p0, Lgnk;->C:I

    iput v1, v0, Lfnk;->B:I

    iget-object v1, p0, Lgnk;->D:Lya8;

    iput-object v1, v0, Lfnk;->C:Lya8;

    iget v1, p0, Lgnk;->E:I

    iput v1, v0, Lfnk;->D:I

    iget v1, p0, Lgnk;->F:I

    iput v1, v0, Lfnk;->E:I

    iget v1, p0, Lgnk;->G:I

    iput v1, v0, Lfnk;->F:I

    iget v1, p0, Lgnk;->H:I

    iput v1, v0, Lfnk;->G:I

    iget v1, p0, Lgnk;->I:I

    iput v1, v0, Lfnk;->H:I

    iget v1, p0, Lgnk;->J:I

    iput v1, v0, Lfnk;->I:I

    iget v1, p0, Lgnk;->K:I

    iput v1, v0, Lfnk;->J:I

    iget v1, p0, Lgnk;->L:I

    iput v1, v0, Lfnk;->K:I

    iget v1, p0, Lgnk;->M:I

    iput v1, v0, Lfnk;->L:I

    iget v1, p0, Lgnk;->N:I

    iput v1, v0, Lfnk;->M:I

    iget p0, p0, Lgnk;->O:I

    iput p0, v0, Lfnk;->N:I

    return-object v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lgnk;->u:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget p0, p0, Lgnk;->v:I

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/2addr v0, p0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final c(Lgnk;)Z
    .locals 4

    iget-object p0, p0, Lgnk;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lgnk;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, p1, Lgnk;->q:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lgnk;)Lgnk;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v0, Lgnk;->n:Ljava/lang/String;

    invoke-static {v2}, Lo3v;->h(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v1, Lgnk;->a:Ljava/lang/String;

    iget-object v4, v1, Lgnk;->c:Lnfo;

    iget v5, v1, Lgnk;->M:I

    iget v6, v1, Lgnk;->N:I

    iget-object v7, v1, Lgnk;->b:Ljava/lang/String;

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lgnk;->b:Ljava/lang/String;

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lgnk;->c:Lnfo;

    :goto_1
    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v2, v8, :cond_3

    if-ne v2, v9, :cond_4

    :cond_3
    iget-object v8, v1, Lgnk;->d:Ljava/lang/String;

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, v0, Lgnk;->d:Ljava/lang/String;

    :goto_2
    const/4 v10, -0x1

    iget v11, v0, Lgnk;->h:I

    if-ne v11, v10, :cond_5

    iget v11, v1, Lgnk;->h:I

    :cond_5
    iget v12, v0, Lgnk;->i:I

    if-ne v12, v10, :cond_6

    iget v12, v1, Lgnk;->i:I

    :cond_6
    iget-object v10, v0, Lgnk;->k:Ljava/lang/String;

    if-nez v10, :cond_7

    iget-object v13, v1, Lgnk;->k:Ljava/lang/String;

    invoke-static {v2, v13}, Lnvd0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lnvd0;->d0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v14, v14

    if-ne v14, v9, :cond_7

    move-object v10, v13

    :cond_7
    iget-object v9, v1, Lgnk;->l:Lt0v;

    iget-object v13, v0, Lgnk;->l:Lt0v;

    if-nez v13, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v13, v9}, Lt0v;->b(Lt0v;)Lt0v;

    move-result-object v9

    :goto_3
    const/high16 v13, -0x40800000    # -1.0f

    iget v14, v0, Lgnk;->y:F

    cmpl-float v13, v14, v13

    if-nez v13, :cond_9

    const/4 v13, 0x2

    if-ne v2, v13, :cond_9

    iget v14, v1, Lgnk;->y:F

    :cond_9
    iget v2, v0, Lgnk;->e:I

    iget v13, v1, Lgnk;->e:I

    or-int/2addr v2, v13

    iget v13, v0, Lgnk;->f:I

    iget v15, v1, Lgnk;->f:I

    or-int/2addr v13, v15

    iget-object v1, v1, Lgnk;->r:Li5h;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v4

    const/16 v17, 0x0

    if-eqz v1, :cond_c

    iget-object v4, v1, Li5h;->c:Ljava/lang/String;

    iget-object v1, v1, Li5h;->a:[Lh5h;

    move-object/from16 v18, v4

    array-length v4, v1

    move-object/from16 v19, v1

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_b

    move/from16 v20, v1

    aget-object v1, v19, v20

    move/from16 v21, v4

    iget-object v4, v1, Lh5h;->e:[B

    if-eqz v4, :cond_a

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v1, v20, 0x1

    move/from16 v4, v21

    goto :goto_4

    :cond_b
    move-object/from16 v4, v18

    goto :goto_5

    :cond_c
    move-object/from16 v4, v17

    :goto_5
    iget-object v1, v0, Lgnk;->r:Li5h;

    if-eqz v1, :cond_12

    if-nez v4, :cond_d

    iget-object v4, v1, Li5h;->c:Ljava/lang/String;

    :cond_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, v1, Li5h;->a:[Lh5h;

    move-object/from16 v18, v4

    array-length v4, v1

    move-object/from16 v19, v1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_11

    move/from16 v20, v1

    aget-object v1, v19, v20

    move/from16 v21, v4

    iget-object v4, v1, Lh5h;->e:[B

    if-eqz v4, :cond_10

    iget-object v4, v1, Lh5h;->b:Ljava/util/UUID;

    move/from16 v22, v6

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v0, :cond_f

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v0

    move-object/from16 v0, v23

    check-cast v0, Lh5h;

    iget-object v0, v0, Lh5h;->b:Ljava/util/UUID;

    invoke-virtual {v0, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v24

    goto :goto_7

    :cond_f
    move/from16 v24, v0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move/from16 v24, v0

    move/from16 v22, v6

    :goto_8
    add-int/lit8 v1, v20, 0x1

    move/from16 v4, v21

    move/from16 v6, v22

    move/from16 v0, v24

    goto :goto_6

    :cond_11
    move-object/from16 v4, v18

    :cond_12
    move/from16 v22, v6

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v17

    goto :goto_9

    :cond_13
    new-instance v0, Li5h;

    const/4 v1, 0x0

    new-array v6, v1, [Lh5h;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lh5h;

    invoke-direct {v0, v4, v1, v6}, Li5h;-><init>(Ljava/lang/String;Z[Lh5h;)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lgnk;->a()Lfnk;

    move-result-object v1

    iput-object v3, v1, Lfnk;->a:Ljava/lang/String;

    iput-object v7, v1, Lfnk;->b:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v3

    iput-object v3, v1, Lfnk;->c:Lnfo;

    iput-object v8, v1, Lfnk;->d:Ljava/lang/String;

    iput v2, v1, Lfnk;->e:I

    iput v13, v1, Lfnk;->f:I

    iput v11, v1, Lfnk;->h:I

    iput v12, v1, Lfnk;->i:I

    iput-object v10, v1, Lfnk;->j:Ljava/lang/String;

    iput-object v9, v1, Lfnk;->k:Lt0v;

    iput-object v0, v1, Lfnk;->q:Li5h;

    iput v14, v1, Lfnk;->x:F

    iput v5, v1, Lfnk;->L:I

    move/from16 v0, v22

    iput v0, v1, Lfnk;->M:I

    new-instance v0, Lgnk;

    invoke-direct {v0, v1}, Lgnk;-><init>(Lfnk;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_3

    const-class v1, Lgnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lgnk;

    iget v1, p0, Lgnk;->P:I

    if-eqz v1, :cond_2

    iget v2, p1, Lgnk;->P:I

    if-eqz v2, :cond_2

    if-eq v1, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v1, p0, Lgnk;->e:I

    iget v2, p1, Lgnk;->e:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->f:I

    iget v2, p1, Lgnk;->f:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->g:I

    iget v2, p1, Lgnk;->g:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->h:I

    iget v2, p1, Lgnk;->h:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->i:I

    iget v2, p1, Lgnk;->i:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->o:I

    iget v2, p1, Lgnk;->o:I

    if-ne v1, v2, :cond_3

    iget-wide v1, p0, Lgnk;->s:J

    iget-wide v3, p1, Lgnk;->s:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget v1, p0, Lgnk;->u:I

    iget v2, p1, Lgnk;->u:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->v:I

    iget v2, p1, Lgnk;->v:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->w:I

    iget v2, p1, Lgnk;->w:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->x:I

    iget v2, p1, Lgnk;->x:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->z:I

    iget v2, p1, Lgnk;->z:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->C:I

    iget v2, p1, Lgnk;->C:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->E:I

    iget v2, p1, Lgnk;->E:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->F:I

    iget v2, p1, Lgnk;->F:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->G:I

    iget v2, p1, Lgnk;->G:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->H:I

    iget v2, p1, Lgnk;->H:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->I:I

    iget v2, p1, Lgnk;->I:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->J:I

    iget v2, p1, Lgnk;->J:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->K:I

    iget v2, p1, Lgnk;->K:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->M:I

    iget v2, p1, Lgnk;->M:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->N:I

    iget v2, p1, Lgnk;->N:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->O:I

    iget v2, p1, Lgnk;->O:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lgnk;->y:F

    iget v2, p1, Lgnk;->y:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lgnk;->A:F

    iget v2, p1, Lgnk;->A:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lgnk;->a:Ljava/lang/String;

    iget-object v2, p1, Lgnk;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgnk;->b:Ljava/lang/String;

    iget-object v2, p1, Lgnk;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgnk;->c:Lnfo;

    iget-object v2, p1, Lgnk;->c:Lnfo;

    invoke-virtual {v1, v2}, Lnfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgnk;->k:Ljava/lang/String;

    iget-object v2, p1, Lgnk;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgnk;->m:Ljava/lang/String;

    iget-object v2, p1, Lgnk;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgnk;->n:Ljava/lang/String;

    iget-object v2, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgnk;->d:Ljava/lang/String;

    iget-object v2, p1, Lgnk;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgnk;->B:[B

    iget-object v2, p1, Lgnk;->B:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgnk;->l:Lt0v;

    iget-object v2, p1, Lgnk;->l:Lt0v;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgnk;->D:Lya8;

    iget-object v2, p1, Lgnk;->D:Lya8;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgnk;->r:Li5h;

    iget-object v2, p1, Lgnk;->r:Li5h;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lgnk;->c(Lgnk;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lgnk;->P:I

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iget-object v1, p0, Lgnk;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lgnk;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lgnk;->c:Lnfo;

    invoke-virtual {v1}, Lnfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lgnk;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lgnk;->e:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lgnk;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lgnk;->g:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lgnk;->h:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lgnk;->i:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lgnk;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lgnk;->l:Lt0v;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lt0v;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, Lgnk;->m:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lgnk;->n:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lgnk;->s:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->w:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgnk;->z:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgnk;->A:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->M:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgnk;->O:I

    add-int/2addr v1, v0

    iput v1, p0, Lgnk;->P:I

    return v1

    :cond_7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgnk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgnk;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgnk;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgnk;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lgnk;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgnk;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lgnk;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lgnk;->v:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lgnk;->y:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgnk;->D:Lya8;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lgnk;->F:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lgnk;->G:I

    const-string v1, "])"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
