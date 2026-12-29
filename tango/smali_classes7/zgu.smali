.class public final Lzgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzgu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:J

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Lrqh;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbxt;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbxt;-><init>(I)V

    sput-object v0, Lzgu;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V
    .locals 25

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move/from16 v7, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v9, v3

    goto :goto_3

    :cond_3
    move v9, v2

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const v1, 0x7f120003

    :goto_4
    move v10, v1

    goto :goto_5

    :cond_4
    const v1, 0x7f120081

    goto :goto_4

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v11, v2

    goto :goto_6

    :cond_5
    move v11, v3

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v12, v2

    goto :goto_7

    :cond_6
    move/from16 v12, p4

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v13, v3

    goto :goto_8

    :cond_7
    move/from16 v13, p5

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move v14, v2

    goto :goto_9

    :cond_8
    move/from16 v14, p6

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const-wide v15, 0x7fffffffffffffffL

    goto :goto_a

    :cond_9
    move-wide/from16 v15, p7

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move/from16 v17, v3

    goto :goto_b

    :cond_a
    move/from16 v17, p9

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move/from16 v18, v2

    goto :goto_c

    :cond_b
    move/from16 v18, p10

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    move-object/from16 v20, v1

    goto :goto_d

    :cond_c
    move-object/from16 v20, p11

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v21, v2

    goto :goto_e

    :cond_d
    move/from16 v21, p12

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v22, v3

    goto :goto_f

    :cond_e
    move/from16 v22, p13

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v23, v3

    goto :goto_10

    :cond_f
    move/from16 v23, v2

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    sget-object v0, Llqh;->a:Llqh;

    move-object/from16 v24, v0

    goto :goto_11

    :cond_10
    move-object/from16 v24, p14

    :goto_11
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x1

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v24}, Lzgu;-><init>(ZZZZZZIZZZIJIZZLrqh;ZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZIZZZIJIZZLrqh;ZZZLjava/util/List;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-boolean p1, p0, Lzgu;->a:Z

    .line 175
    iput-boolean p2, p0, Lzgu;->b:Z

    .line 176
    iput-boolean p3, p0, Lzgu;->c:Z

    .line 177
    iput-boolean p4, p0, Lzgu;->d:Z

    .line 178
    iput-boolean p5, p0, Lzgu;->e:Z

    .line 179
    iput-boolean p6, p0, Lzgu;->f:Z

    .line 180
    iput p7, p0, Lzgu;->g:I

    .line 181
    iput-boolean p8, p0, Lzgu;->h:Z

    .line 182
    iput-boolean p9, p0, Lzgu;->i:Z

    .line 183
    iput-boolean p10, p0, Lzgu;->j:Z

    .line 184
    iput p11, p0, Lzgu;->k:I

    .line 185
    iput-wide p12, p0, Lzgu;->l:J

    .line 186
    iput p14, p0, Lzgu;->m:I

    .line 187
    iput-boolean p15, p0, Lzgu;->n:Z

    move/from16 p1, p16

    .line 188
    iput-boolean p1, p0, Lzgu;->o:Z

    move-object/from16 p1, p17

    .line 189
    iput-object p1, p0, Lzgu;->p:Lrqh;

    move/from16 p1, p18

    .line 190
    iput-boolean p1, p0, Lzgu;->q:Z

    move/from16 p1, p19

    .line 191
    iput-boolean p1, p0, Lzgu;->r:Z

    move/from16 p1, p20

    .line 192
    iput-boolean p1, p0, Lzgu;->s:Z

    move-object/from16 p1, p21

    .line 193
    iput-object p1, p0, Lzgu;->t:Ljava/util/List;

    return-void
.end method

.method public static a(Lzgu;Ljava/util/ArrayList;I)Lzgu;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-boolean v2, v0, Lzgu;->a:Z

    move v3, v2

    iget-boolean v2, v0, Lzgu;->b:Z

    move v4, v3

    iget-boolean v3, v0, Lzgu;->c:Z

    move v5, v4

    iget-boolean v4, v0, Lzgu;->d:Z

    and-int/lit8 v6, v1, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-boolean v6, v0, Lzgu;->e:Z

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_1

    iget-boolean v7, v0, Lzgu;->f:Z

    :cond_1
    iget v8, v0, Lzgu;->g:I

    move v9, v5

    move v5, v6

    move v6, v7

    move v7, v8

    iget-boolean v8, v0, Lzgu;->h:Z

    move v10, v9

    iget-boolean v9, v0, Lzgu;->i:Z

    move v11, v10

    iget-boolean v10, v0, Lzgu;->j:Z

    move v12, v11

    iget v11, v0, Lzgu;->k:I

    move v14, v12

    iget-wide v12, v0, Lzgu;->l:J

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_2

    iget v15, v0, Lzgu;->m:I

    goto :goto_1

    :cond_2
    const/4 v15, 0x1

    :goto_1
    iget-boolean v1, v0, Lzgu;->n:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lzgu;->o:Z

    move/from16 v17, v1

    iget-object v1, v0, Lzgu;->p:Lrqh;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lzgu;->q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lzgu;->r:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lzgu;->s:Z

    const/high16 v21, 0x80000

    and-int v21, p2, v21

    if-eqz v21, :cond_3

    move/from16 v21, v1

    iget-object v1, v0, Lzgu;->t:Ljava/util/List;

    goto :goto_2

    :cond_3
    move/from16 v21, v1

    move-object/from16 v1, p1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzgu;

    move/from16 v22, v21

    move-object/from16 v21, v1

    move v1, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v22

    invoke-direct/range {v0 .. v21}, Lzgu;-><init>(ZZZZZZIZZZIJIZZLrqh;ZZZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzgu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzgu;

    iget-boolean v1, p0, Lzgu;->a:Z

    iget-boolean v3, p1, Lzgu;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lzgu;->b:Z

    iget-boolean v3, p1, Lzgu;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lzgu;->c:Z

    iget-boolean v3, p1, Lzgu;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lzgu;->d:Z

    iget-boolean v3, p1, Lzgu;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lzgu;->e:Z

    iget-boolean v3, p1, Lzgu;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lzgu;->f:Z

    iget-boolean v3, p1, Lzgu;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lzgu;->g:I

    iget v3, p1, Lzgu;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lzgu;->h:Z

    iget-boolean v3, p1, Lzgu;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lzgu;->i:Z

    iget-boolean v3, p1, Lzgu;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lzgu;->j:Z

    iget-boolean v3, p1, Lzgu;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lzgu;->k:I

    iget v3, p1, Lzgu;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lzgu;->l:J

    iget-wide v5, p1, Lzgu;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lzgu;->m:I

    iget v3, p1, Lzgu;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lzgu;->n:Z

    iget-boolean v3, p1, Lzgu;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lzgu;->o:Z

    iget-boolean v3, p1, Lzgu;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lzgu;->p:Lrqh;

    iget-object v3, p1, Lzgu;->p:Lrqh;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lzgu;->q:Z

    iget-boolean v3, p1, Lzgu;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lzgu;->r:Z

    iget-boolean v3, p1, Lzgu;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lzgu;->s:Z

    iget-boolean v3, p1, Lzgu;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lzgu;->t:Ljava/util/List;

    iget-object p1, p1, Lzgu;->t:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lzgu;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzgu;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lzgu;->g:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->j:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lzgu;->k:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lzgu;->l:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lzgu;->m:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->n:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->o:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lzgu;->p:Lrqh;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lrqh;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzgu;->q:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->r:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzgu;->s:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lzgu;->t:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", showPhotoShortcut="

    const-string v1, ", isGifSupported="

    const-string v2, "MediaPickerRequest(showVideoShortcut="

    iget-boolean v3, p0, Lzgu;->a:Z

    iget-boolean v4, p0, Lzgu;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canEditOnPreview="

    const-string v2, ", previewOnClick="

    iget-boolean v3, p0, Lzgu;->c:Z

    iget-boolean v4, p0, Lzgu;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", showSendButton="

    const-string v2, ", sendButtonTextRes="

    iget-boolean v3, p0, Lzgu;->e:Z

    iget-boolean v4, p0, Lzgu;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", showPreviewMultiplySelection="

    const-string v2, ", isVideoSupported="

    iget v3, p0, Lzgu;->g:I

    iget-boolean v4, p0, Lzgu;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isPhotoSupported="

    const-string v2, ", maxVideoDurationInSeconds="

    iget-boolean v3, p0, Lzgu;->i:Z

    iget-boolean v4, p0, Lzgu;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", maxVideoSizeInBytes="

    iget v2, p0, Lzgu;->k:I

    iget-wide v3, p0, Lzgu;->l:J

    invoke-static {v0, v2, v1, v3, v4}, Llr1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", maxSelectedMediaCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzgu;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showLimitLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzgu;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzgu;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", emptyPlaceholder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzgu;->p:Lrqh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sendOnReady="

    const-string v2, ", showCheckboxAsNumbers="

    iget-boolean v3, p0, Lzgu;->q:Z

    iget-boolean v4, p0, Lzgu;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", showAlbumPicker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzgu;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preSelectedMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzgu;->t:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lzgu;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lzgu;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lzgu;->k:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lzgu;->l:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lzgu;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->o:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lzgu;->p:Lrqh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lrqh;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean v0, p0, Lzgu;->q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->r:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lzgu;->s:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lzgu;->t:Ljava/util/List;

    invoke-static {p0, p1}, Lub50;->r(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    return-void
.end method
