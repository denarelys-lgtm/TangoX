.class public final Ltwr;
.super Lnxr;
.source "SourceFile"

# interfaces
.implements Lkxr;
.implements Lgwr;
.implements Lewr;


# instance fields
.field public final A:Lgv40;

.field public final B:Z

.field public final C:Ldqx;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lg73;

.field public final e:Lg9u;

.field public final f:Ljyf0;

.field public final g:Lz2t;

.field public final h:La7n;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/CharSequence;

.field public final k:Ljava/lang/CharSequence;

.field public final l:Ljava/lang/CharSequence;

.field public final m:Ljava/lang/CharSequence;

.field public final n:I

.field public final o:Llua0;

.field public final p:Ljava/lang/CharSequence;

.field public final q:Ljava/lang/CharSequence;

.field public final r:Ljava/lang/CharSequence;

.field public final s:I

.field public final t:Z

.field public final u:Ltrr;

.field public final v:I

.field public final w:Lcci;

.field public final x:Z

.field public final y:Z

.field public final z:Lnwr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg73;Lg9u;Ljyf0;Lz2t;La7n;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILlua0;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLtrr;ILcci;ZZLnwr;Lgv40;Z)V
    .locals 1

    const v0, 0x7f0e0393

    invoke-direct {p0, v0}, Lnxr;-><init>(I)V

    iput-object p1, p0, Ltwr;->b:Ljava/lang/String;

    iput-object p2, p0, Ltwr;->c:Ljava/lang/String;

    iput-object p3, p0, Ltwr;->d:Lg73;

    iput-object p4, p0, Ltwr;->e:Lg9u;

    iput-object p5, p0, Ltwr;->f:Ljyf0;

    iput-object p6, p0, Ltwr;->g:Lz2t;

    iput-object p7, p0, Ltwr;->h:La7n;

    iput-object p8, p0, Ltwr;->i:Ljava/lang/String;

    iput-object p9, p0, Ltwr;->j:Ljava/lang/CharSequence;

    iput-object p10, p0, Ltwr;->k:Ljava/lang/CharSequence;

    iput-object p11, p0, Ltwr;->l:Ljava/lang/CharSequence;

    iput-object p12, p0, Ltwr;->m:Ljava/lang/CharSequence;

    iput p13, p0, Ltwr;->n:I

    iput-object p14, p0, Ltwr;->o:Llua0;

    move-object/from16 p1, p15

    iput-object p1, p0, Ltwr;->p:Ljava/lang/CharSequence;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltwr;->q:Ljava/lang/CharSequence;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltwr;->r:Ljava/lang/CharSequence;

    move/from16 p1, p18

    iput p1, p0, Ltwr;->s:I

    move/from16 p1, p19

    iput-boolean p1, p0, Ltwr;->t:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Ltwr;->u:Ltrr;

    move/from16 p1, p21

    iput p1, p0, Ltwr;->v:I

    move-object/from16 p1, p22

    iput-object p1, p0, Ltwr;->w:Lcci;

    move/from16 p1, p23

    iput-boolean p1, p0, Ltwr;->x:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Ltwr;->y:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Ltwr;->z:Lnwr;

    move-object/from16 p1, p26

    iput-object p1, p0, Ltwr;->A:Lgv40;

    move/from16 p1, p27

    iput-boolean p1, p0, Ltwr;->B:Z

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwr;->C:Ldqx;

    return-void
.end method

.method public static n(Ltwr;Ljava/lang/String;IZLtrr;I)Ltwr;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, Ltwr;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Ltwr;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Ltwr;->d:Lg73;

    move-object v5, v4

    iget-object v4, v0, Ltwr;->e:Lg9u;

    move-object v6, v5

    iget-object v5, v0, Ltwr;->f:Ljyf0;

    move-object v7, v6

    iget-object v6, v0, Ltwr;->g:Lz2t;

    move-object v8, v7

    iget-object v7, v0, Ltwr;->h:La7n;

    move-object v9, v8

    iget-object v8, v0, Ltwr;->i:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Ltwr;->j:Ljava/lang/CharSequence;

    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_0

    iget-object v11, v0, Ltwr;->k:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object/from16 v11, p1

    :goto_0
    iget-object v12, v0, Ltwr;->l:Ljava/lang/CharSequence;

    move-object v1, v10

    move-object v10, v11

    move-object v11, v12

    iget-object v12, v0, Ltwr;->m:Ljava/lang/CharSequence;

    iget v13, v0, Ltwr;->n:I

    iget-object v14, v0, Ltwr;->o:Llua0;

    iget-object v15, v0, Ltwr;->p:Ljava/lang/CharSequence;

    move-object/from16 p1, v1

    iget-object v1, v0, Ltwr;->q:Ljava/lang/CharSequence;

    move-object/from16 v16, v1

    iget-object v1, v0, Ltwr;->r:Ljava/lang/CharSequence;

    const/high16 v17, 0x20000

    and-int v17, p5, v17

    if-eqz v17, :cond_1

    move-object/from16 v17, v1

    iget v1, v0, Ltwr;->s:I

    move/from16 v18, v1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v1

    move/from16 v18, p2

    :goto_1
    const/high16 v1, 0x40000

    and-int v1, p5, v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Ltwr;->t:Z

    move/from16 v19, v1

    goto :goto_2

    :cond_2
    move/from16 v19, p3

    :goto_2
    const/high16 v1, 0x80000

    and-int v1, p5, v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ltwr;->u:Ltrr;

    move-object/from16 v20, v1

    goto :goto_3

    :cond_3
    move-object/from16 v20, p4

    :goto_3
    const/high16 v1, 0x100000

    and-int v1, p5, v1

    if-eqz v1, :cond_4

    iget v1, v0, Ltwr;->v:I

    :goto_4
    move/from16 v21, v1

    goto :goto_5

    :cond_4
    const/16 v1, -0x64

    goto :goto_4

    :goto_5
    iget-object v1, v0, Ltwr;->w:Lcci;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Ltwr;->x:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Ltwr;->y:Z

    move/from16 v24, v1

    iget-object v1, v0, Ltwr;->z:Lnwr;

    move-object/from16 v25, v1

    iget-object v1, v0, Ltwr;->A:Lgv40;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Ltwr;->B:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltwr;

    move/from16 v27, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v27}, Ltwr;-><init>(Ljava/lang/String;Ljava/lang/String;Lg73;Lg9u;Ljyf0;Lz2t;La7n;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILlua0;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLtrr;ILcci;ZZLnwr;Lgv40;Z)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltwr;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ltwr;->x:Z

    return p0
.end method

.method public final c()Lg73;
    .locals 0

    iget-object p0, p0, Ltwr;->d:Lg73;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Ltwr;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ltwr;

    iget-object v1, p0, Ltwr;->b:Ljava/lang/String;

    iget-object v3, p1, Ltwr;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltwr;->c:Ljava/lang/String;

    iget-object v3, p1, Ltwr;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltwr;->d:Lg73;

    iget-object v3, p1, Ltwr;->d:Lg73;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltwr;->e:Lg9u;

    iget-object v3, p1, Ltwr;->e:Lg9u;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ltwr;->f:Ljyf0;

    iget-object v3, p1, Ltwr;->f:Ljyf0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ltwr;->g:Lz2t;

    iget-object v3, p1, Ltwr;->g:Lz2t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ltwr;->h:La7n;

    iget-object v3, p1, Ltwr;->h:La7n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ltwr;->i:Ljava/lang/String;

    iget-object v3, p1, Ltwr;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ltwr;->j:Ljava/lang/CharSequence;

    iget-object v3, p1, Ltwr;->j:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ltwr;->k:Ljava/lang/CharSequence;

    iget-object v3, p1, Ltwr;->k:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ltwr;->l:Ljava/lang/CharSequence;

    iget-object v3, p1, Ltwr;->l:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ltwr;->m:Ljava/lang/CharSequence;

    iget-object v3, p1, Ltwr;->m:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ltwr;->o:Llua0;

    iget-object v3, p1, Ltwr;->o:Llua0;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Ltwr;->p:Ljava/lang/CharSequence;

    iget-object v3, p1, Ltwr;->p:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Ltwr;->q:Ljava/lang/CharSequence;

    iget-object v3, p1, Ltwr;->q:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Ltwr;->t:Z

    iget-boolean v3, p1, Ltwr;->t:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Ltwr;->C:Ldqx;

    iget-object v1, v1, Ldqx;->b:Ljava/lang/Object;

    iget-object v3, p1, Ltwr;->C:Ldqx;

    iget-object v3, v3, Ldqx;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Ltwr;->y:Z

    iget-boolean v3, p1, Ltwr;->y:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Ltwr;->A:Lgv40;

    iget-object v3, p1, Ltwr;->A:Lgv40;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean p0, p0, Ltwr;->B:Z

    iget-boolean p1, p1, Ltwr;->B:Z

    if-eq p0, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final h()Lcci;
    .locals 0

    iget-object p0, p0, Ltwr;->w:Lcci;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ltwr;->d:Lg73;

    invoke-virtual {v0}, Lg73;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Ltwr;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->e:Lg9u;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lg9u;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->f:Ljyf0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljyf0;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->g:Lz2t;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lz2t;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->h:La7n;

    if-eqz v3, :cond_5

    iget v3, v3, La7n;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v2

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->i:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_6
    move v3, v2

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->j:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-object v3, p0, Ltwr;->k:Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_7

    :cond_7
    move v3, v2

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->l:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-object v3, p0, Ltwr;->m:Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v2

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->o:Llua0;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_9

    :cond_9
    move v3, v2

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->p:Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_a

    :cond_a
    move v3, v2

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltwr;->q:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-boolean v3, p0, Ltwr;->y:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ltwr;->A:Lgv40;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lgv40;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Ltwr;->B:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Ltwr;->v:I

    return p0
.end method

.method public final m()Ltrr;
    .locals 0

    iget-object p0, p0, Ltwr;->u:Ltrr;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", actorAccountId="

    const-string v1, ", avatarInfo="

    const-string v2, "LiveGiftMessage(giftId="

    iget-object v3, p0, Ltwr;->b:Ljava/lang/String;

    iget-object v4, p0, Ltwr;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ltwr;->d:Lg73;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwr;->e:Lg9u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wheelGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwr;->f:Ljyf0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", luckyWheelGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwr;->g:Lz2t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", goToTopGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwr;->h:La7n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwr;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftsCountText="

    const-string v2, ", giftPrice="

    iget-object v3, p0, Ltwr;->j:Ljava/lang/CharSequence;

    iget-object v4, p0, Ltwr;->k:Ljava/lang/CharSequence;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/appsflyer/internal/f;->q(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const-string v1, ", giftBonus="

    const-string v2, ", giftBonusLevel="

    iget-object v3, p0, Ltwr;->l:Ljava/lang/CharSequence;

    iget-object v4, p0, Ltwr;->m:Ljava/lang/CharSequence;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/appsflyer/internal/f;->q(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget v1, p0, Ltwr;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giftCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwr;->o:Llua0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actorName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    const-string v2, ", liveText="

    iget-object v3, p0, Ltwr;->p:Ljava/lang/CharSequence;

    iget-object v4, p0, Ltwr;->q:Ljava/lang/CharSequence;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/appsflyer/internal/f;->q(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v1, p0, Ltwr;->r:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltwr;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showGiftIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltwr;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwr;->u:Ltrr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltwr;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tangoCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwr;->w:Lcci;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMyIncognitoMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNewcomer="

    const-string v2, ", highlight="

    iget-boolean v3, p0, Ltwr;->x:Z

    iget-boolean v4, p0, Ltwr;->y:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Ltwr;->z:Lnwr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ribbonInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwr;->A:Lgv40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRibbonAnimationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Ltwr;->B:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
