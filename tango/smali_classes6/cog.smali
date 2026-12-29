.class public final Lcog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:F

.field public final C:Landroid/graphics/Typeface;

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:F

.field public final J:F

.field public final K:F

.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:Landroid/graphics/Typeface;

.field public final e:F

.field public final f:Landroid/graphics/Typeface;

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:Landroid/graphics/Typeface;

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(IZILandroid/graphics/Typeface;FLandroid/graphics/Typeface;FIIIIIIIIIIIIIFFFLandroid/graphics/Typeface;FFFFLandroid/graphics/Typeface;IIIIIFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcog;->a:I

    iput-boolean p2, p0, Lcog;->b:Z

    iput p3, p0, Lcog;->c:I

    iput-object p4, p0, Lcog;->d:Landroid/graphics/Typeface;

    iput p5, p0, Lcog;->e:F

    iput-object p6, p0, Lcog;->f:Landroid/graphics/Typeface;

    iput p7, p0, Lcog;->g:F

    iput p8, p0, Lcog;->h:I

    iput p9, p0, Lcog;->i:I

    iput p10, p0, Lcog;->j:I

    iput p11, p0, Lcog;->k:I

    iput p12, p0, Lcog;->l:I

    iput p13, p0, Lcog;->m:I

    iput p14, p0, Lcog;->n:I

    iput p15, p0, Lcog;->o:I

    move/from16 p1, p16

    iput p1, p0, Lcog;->p:I

    move/from16 p1, p17

    iput p1, p0, Lcog;->q:I

    move/from16 p1, p18

    iput p1, p0, Lcog;->r:I

    move/from16 p1, p19

    iput p1, p0, Lcog;->s:I

    move/from16 p1, p20

    iput p1, p0, Lcog;->t:I

    move/from16 p1, p21

    iput p1, p0, Lcog;->u:F

    move/from16 p1, p22

    iput p1, p0, Lcog;->v:F

    move/from16 p1, p23

    iput p1, p0, Lcog;->w:F

    move-object/from16 p1, p24

    iput-object p1, p0, Lcog;->x:Landroid/graphics/Typeface;

    move/from16 p1, p25

    iput p1, p0, Lcog;->y:F

    move/from16 p1, p26

    iput p1, p0, Lcog;->z:F

    move/from16 p1, p27

    iput p1, p0, Lcog;->A:F

    move/from16 p1, p28

    iput p1, p0, Lcog;->B:F

    move-object/from16 p1, p29

    iput-object p1, p0, Lcog;->C:Landroid/graphics/Typeface;

    move/from16 p1, p30

    iput p1, p0, Lcog;->D:I

    move/from16 p1, p31

    iput p1, p0, Lcog;->E:I

    move/from16 p1, p32

    iput p1, p0, Lcog;->F:I

    move/from16 p1, p33

    iput p1, p0, Lcog;->G:I

    move/from16 p1, p34

    iput p1, p0, Lcog;->H:I

    move/from16 p1, p35

    iput p1, p0, Lcog;->I:F

    move/from16 p1, p36

    iput p1, p0, Lcog;->J:F

    move/from16 p1, p37

    iput p1, p0, Lcog;->K:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcog;

    iget v1, p0, Lcog;->a:I

    iget v3, p1, Lcog;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcog;->b:Z

    iget-boolean v3, p1, Lcog;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcog;->c:I

    iget v3, p1, Lcog;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcog;->d:Landroid/graphics/Typeface;

    iget-object v3, p1, Lcog;->d:Landroid/graphics/Typeface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcog;->e:F

    iget v3, p1, Lcog;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcog;->f:Landroid/graphics/Typeface;

    iget-object v3, p1, Lcog;->f:Landroid/graphics/Typeface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcog;->g:F

    iget v3, p1, Lcog;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcog;->h:I

    iget v3, p1, Lcog;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcog;->i:I

    iget v3, p1, Lcog;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcog;->j:I

    iget v3, p1, Lcog;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcog;->k:I

    iget v3, p1, Lcog;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcog;->l:I

    iget v3, p1, Lcog;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcog;->m:I

    iget v3, p1, Lcog;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcog;->n:I

    iget v3, p1, Lcog;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcog;->o:I

    iget v3, p1, Lcog;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcog;->p:I

    iget v3, p1, Lcog;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcog;->q:I

    iget v3, p1, Lcog;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcog;->r:I

    iget v3, p1, Lcog;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcog;->s:I

    iget v3, p1, Lcog;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcog;->t:I

    iget v3, p1, Lcog;->t:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcog;->u:F

    iget v3, p1, Lcog;->u:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcog;->v:F

    iget v3, p1, Lcog;->v:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcog;->w:F

    iget v3, p1, Lcog;->w:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcog;->x:Landroid/graphics/Typeface;

    iget-object v3, p1, Lcog;->x:Landroid/graphics/Typeface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcog;->y:F

    iget v3, p1, Lcog;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcog;->z:F

    iget v3, p1, Lcog;->z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcog;->A:F

    iget v3, p1, Lcog;->A:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcog;->B:F

    iget v3, p1, Lcog;->B:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcog;->C:Landroid/graphics/Typeface;

    iget-object v3, p1, Lcog;->C:Landroid/graphics/Typeface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcog;->D:I

    iget v3, p1, Lcog;->D:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcog;->E:I

    iget v3, p1, Lcog;->E:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcog;->F:I

    iget v3, p1, Lcog;->F:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcog;->G:I

    iget v3, p1, Lcog;->G:I

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcog;->H:I

    iget v3, p1, Lcog;->H:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcog;->I:F

    iget v3, p1, Lcog;->I:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lcog;->J:F

    iget v3, p1, Lcog;->J:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget p0, p0, Lcog;->K:F

    iget p1, p1, Lcog;->K:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_26

    return v2

    :cond_26
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcog;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcog;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lcog;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcog;->d:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Typeface;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcog;->e:F

    invoke-static {v2, v0, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object v2, p0, Lcog;->f:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Typeface;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcog;->g:F

    invoke-static {v2, v0, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcog;->h:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->i:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->j:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->k:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->l:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->m:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->n:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->o:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->p:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->q:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->r:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->s:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->t:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->u:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcog;->v:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcog;->w:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object v2, p0, Lcog;->x:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Typeface;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcog;->y:F

    invoke-static {v2, v0, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcog;->z:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcog;->A:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcog;->B:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object v2, p0, Lcog;->C:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Typeface;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcog;->D:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->E:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->F:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->G:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->H:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcog;->I:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcog;->J:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget p0, p0, Lcog;->K:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pricePointWithImage="

    const-string v1, ", landingPageInnerSpacing="

    iget v2, p0, Lcog;->a:I

    const-string v3, "Dimensions(landingPageHeaderHeight="

    iget-boolean v4, p0, Lcog;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcog;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", landingPageTitleTypeface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcog;->d:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", landingPageTitleTextSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcog;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", landingPageSubTitleTypeface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcog;->f:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", landingPageSubTitleTextSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcog;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", landingPageTimerHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcog;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", landingPageContentHorizontalOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemShowAllHeightPx="

    const-string v2, ", pricePointListItemMinHeightPx="

    iget v3, p0, Lcog;->i:I

    iget v4, p0, Lcog;->j:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", pricePointListItemMaxHeightPx="

    const-string v2, ", listItemsSpacingPx="

    iget v3, p0, Lcog;->k:I

    iget v4, p0, Lcog;->l:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", pricePointGridItemMinWidthPx="

    const-string v2, ", pricePointGridItemMaxWidthPx="

    iget v3, p0, Lcog;->m:I

    iget v4, p0, Lcog;->n:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", pricePointGridItemMinHeightPx="

    const-string v2, ", pricePointGridItemMaxHeightPx="

    iget v3, p0, Lcog;->o:I

    iget v4, p0, Lcog;->p:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", pricePointGridItemWithImageMaxHeightPx="

    const-string v2, ", gridItemsSpacingPx="

    iget v3, p0, Lcog;->q:I

    iget v4, p0, Lcog;->r:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", minBannersContainerHeight="

    const-string v2, ", pricePointLandingMaxPriceTextSize="

    iget v3, p0, Lcog;->s:I

    iget v4, p0, Lcog;->t:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", pricePointLandingMinPriceTextSize="

    const-string v2, ", pricePointLandingPriceTextMargin="

    iget v3, p0, Lcog;->u:F

    iget v4, p0, Lcog;->v:F

    invoke-static {v0, v3, v1, v4, v2}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lcog;->w:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pricePointLandingPriceTypeface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcog;->x:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pricePointLandingMaxCoinsTextSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pricePointLandingMinCoinsTextSize="

    const-string v2, ", pricePointLandingCoinsTextStartMargin="

    iget v3, p0, Lcog;->y:F

    iget v4, p0, Lcog;->z:F

    invoke-static {v0, v3, v1, v4, v2}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", pricePointLandingCoinsMargin="

    const-string v2, ", pricePointLandingCoinsTypeface="

    iget v3, p0, Lcog;->A:F

    iget v4, p0, Lcog;->B:F

    invoke-static {v0, v3, v1, v4, v2}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, Lcog;->C:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pricePointLandingCoinsIconWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcog;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cashierV5GridSpacingPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cashierV5HorizontalSpacingPx="

    const-string v2, ", cashierV5GridCoinPropositionMinWidth="

    iget v3, p0, Lcog;->E:I

    iget v4, p0, Lcog;->F:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", cashierV5GridCoinPropositionMaxWidth="

    const-string v2, ", cashierV5LpMinPriceTextSize="

    iget v3, p0, Lcog;->G:I

    iget v4, p0, Lcog;->H:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", cashierV5LpMaxPriceTextSize="

    const-string v2, ", cashierV5LpPriceTextHorizontalMargin="

    iget v3, p0, Lcog;->I:F

    iget v4, p0, Lcog;->J:F

    invoke-static {v0, v3, v1, v4, v2}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcog;->K:F

    invoke-static {v0, p0, v1}, Lbge0;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
