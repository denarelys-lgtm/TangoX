.class public final synthetic Limb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll500;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ll500;

.field public final synthetic g:Ll500;

.field public final synthetic h:Ll500;

.field public final synthetic i:Ll500;

.field public final synthetic j:Llmb0;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lt4u;


# direct methods
.method public synthetic constructor <init>(Ll500;IIIILl500;Ll500;Ll500;Ll500;Llmb0;IILt4u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limb0;->a:Ll500;

    iput p2, p0, Limb0;->b:I

    iput p3, p0, Limb0;->c:I

    iput p4, p0, Limb0;->d:I

    iput p5, p0, Limb0;->e:I

    iput-object p6, p0, Limb0;->f:Ll500;

    iput-object p7, p0, Limb0;->g:Ll500;

    iput-object p8, p0, Limb0;->h:Ll500;

    iput-object p9, p0, Limb0;->i:Ll500;

    iput-object p10, p0, Limb0;->j:Llmb0;

    iput p11, p0, Limb0;->k:I

    iput p12, p0, Limb0;->l:I

    iput-object p13, p0, Limb0;->m:Lt4u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Limb0;->j:Llmb0;

    iget-boolean v2, v1, Llmb0;->a:Z

    move-object/from16 v3, p1

    check-cast v3, Lk500;

    iget-object v4, v0, Limb0;->a:Ll500;

    iget v5, v0, Limb0;->d:I

    iget v6, v0, Limb0;->e:I

    iget-object v7, v0, Limb0;->f:Ll500;

    iget-object v8, v0, Limb0;->g:Ll500;

    iget-object v9, v0, Limb0;->h:Ll500;

    iget-object v10, v0, Limb0;->i:Ll500;

    iget-object v11, v0, Limb0;->m:Lt4u;

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7

    iget v15, v0, Limb0;->b:I

    iget v13, v0, Limb0;->c:I

    sub-int v13, v15, v13

    if-gez v13, :cond_0

    const/4 v13, 0x0

    :cond_0
    iget v15, v0, Limb0;->k:I

    iget v0, v0, Limb0;->l:I

    add-int/2addr v15, v0

    iget v0, v1, Llmb0;->b:F

    invoke-interface {v11}, Lf9g;->getDensity()F

    move-result v1

    if-eqz v9, :cond_1

    iget v11, v9, Ll500;->b:I

    sub-int v11, v6, v11

    int-to-float v11, v11

    invoke-static {v11, v12, v14}, Lhkj;->d(FFF)I

    move-result v11

    const/4 v12, 0x0

    invoke-static {v3, v9, v12, v11}, Lk500;->i(Lk500;Ll500;II)V

    :cond_1
    if-eqz v10, :cond_2

    iget v11, v10, Ll500;->a:I

    sub-int/2addr v5, v11

    iget v11, v10, Ll500;->b:I

    sub-int v11, v6, v11

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v11, v12, v14}, Lhkj;->d(FFF)I

    move-result v11

    invoke-static {v3, v10, v5, v11}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_0

    :cond_2
    const/high16 v12, 0x40000000    # 2.0f

    :goto_0
    if-eqz v2, :cond_3

    iget v1, v4, Ll500;->b:I

    sub-int/2addr v6, v1

    int-to-float v1, v6

    invoke-static {v1, v12, v14}, Lhkj;->d(FFF)I

    move-result v1

    goto :goto_1

    :cond_3
    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v1

    :goto_1
    sub-int v2, v1, v13

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v9, :cond_4

    iget v12, v9, Ll500;->a:I

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    invoke-static {v3, v4, v12, v1}, Lk500;->i(Lk500;Ll500;II)V

    if-eqz v9, :cond_5

    iget v12, v9, Ll500;->a:I

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    invoke-static {v3, v7, v12, v15}, Lk500;->i(Lk500;Ll500;II)V

    if-eqz v8, :cond_e

    if-eqz v9, :cond_6

    iget v13, v9, Ll500;->a:I

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    invoke-static {v3, v8, v13, v15}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_9

    :cond_7
    invoke-interface {v11}, Lf9g;->getDensity()F

    move-result v0

    iget-object v1, v1, Llmb0;->c:Lmsy;

    iget v1, v1, Lmsy;->b:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v0

    if-eqz v9, :cond_8

    iget v1, v9, Ll500;->b:I

    sub-int v1, v6, v1

    int-to-float v1, v1

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v1, v12, v14}, Lhkj;->d(FFF)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v3, v9, v4, v1}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    :goto_5
    if-eqz v10, :cond_9

    iget v1, v10, Ll500;->a:I

    sub-int/2addr v5, v1

    iget v1, v10, Ll500;->b:I

    sub-int v1, v6, v1

    int-to-float v1, v1

    invoke-static {v1, v12, v14}, Lhkj;->d(FFF)I

    move-result v1

    invoke-static {v3, v10, v5, v1}, Lk500;->i(Lk500;Ll500;II)V

    :cond_9
    if-eqz v2, :cond_a

    iget v1, v7, Ll500;->b:I

    sub-int v1, v6, v1

    int-to-float v1, v1

    invoke-static {v1, v12, v14}, Lhkj;->d(FFF)I

    move-result v1

    goto :goto_6

    :cond_a
    move v1, v0

    :goto_6
    if-eqz v9, :cond_b

    iget v12, v9, Ll500;->a:I

    goto :goto_7

    :cond_b
    move v12, v4

    :goto_7
    invoke-static {v3, v7, v12, v1}, Lk500;->i(Lk500;Ll500;II)V

    if-eqz v8, :cond_e

    if-eqz v2, :cond_c

    iget v0, v8, Ll500;->b:I

    sub-int/2addr v6, v0

    int-to-float v0, v6

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0, v12, v14}, Lhkj;->d(FFF)I

    move-result v0

    :cond_c
    if-eqz v9, :cond_d

    iget v13, v9, Ll500;->a:I

    goto :goto_8

    :cond_d
    move v13, v4

    :goto_8
    invoke-static {v3, v8, v13, v0}, Lk500;->i(Lk500;Ll500;II)V

    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
