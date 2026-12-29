.class public final Ltle0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Luce0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltle0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/ParcelUuid;

.field public final b:J

.field public final c:F

.field public final d:Landroid/net/Uri;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:Lcom/banuba/sdk/core/Rotation;

.field public final i:Lwce0;

.field public final j:Ljne0;

.field public k:Landroid/net/Uri;

.field public final l:Z

.field public final m:Landroid/net/Uri;

.field public final n:F

.field public final o:Z

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liad0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Liad0;-><init>(I)V

    sput-object v0, Ltle0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZI)V
    .locals 20

    move/from16 v0, p18

    new-instance v1, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_0

    const-string v2, "video/mp4"

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x0

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p6

    :goto_1
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_2

    move-wide/from16 v9, p1

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p8

    :goto_2
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_3

    sget-object v2, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p10

    :goto_3
    const-class v2, Lwce0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v3, Lmwe;->q:Ltbq;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v3, Ltbq;->a:Lf6g0;

    iget-object v3, v3, Lf6g0;->c:Ljava/lang/Object;

    check-cast v3, Ldn50;

    invoke-virtual {v3, v2, v4, v4}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lwce0;

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_4

    move-object v14, v4

    goto :goto_4

    :cond_4
    move-object/from16 v14, p12

    :goto_4
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_5

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    move-object/from16 v16, v2

    goto :goto_5

    :cond_5
    move-object/from16 v16, p14

    :goto_5
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v17, v2

    goto :goto_6

    :cond_6
    move/from16 v17, p15

    :goto_6
    const v2, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move/from16 v19, v0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p11

    move/from16 v15, p13

    move/from16 v18, p16

    move-object/from16 v0, p0

    goto :goto_7

    :cond_7
    move/from16 v19, p17

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p11

    move/from16 v15, p13

    move/from16 v18, p16

    :goto_7
    invoke-direct/range {v0 .. v19}, Ltle0;-><init>(Landroid/os/ParcelUuid;JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Lwce0;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZ)V

    return-void

    :cond_8
    const-string v0, "KoinApplication has not been started"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    throw v4
.end method

.method public constructor <init>(Landroid/os/ParcelUuid;JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Lwce0;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZ)V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Ltle0;->a:Landroid/os/ParcelUuid;

    .line 156
    iput-wide p2, p0, Ltle0;->b:J

    .line 157
    iput p4, p0, Ltle0;->c:F

    .line 158
    iput-object p5, p0, Ltle0;->d:Landroid/net/Uri;

    .line 159
    iput-object p6, p0, Ltle0;->e:Ljava/lang/String;

    .line 160
    iput-wide p7, p0, Ltle0;->f:J

    .line 161
    iput-wide p9, p0, Ltle0;->g:J

    .line 162
    iput-object p11, p0, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    .line 163
    iput-object p12, p0, Ltle0;->i:Lwce0;

    .line 164
    iput-object p13, p0, Ltle0;->j:Ljne0;

    .line 165
    iput-object p14, p0, Ltle0;->k:Landroid/net/Uri;

    .line 166
    iput-boolean p15, p0, Ltle0;->l:Z

    move-object/from16 p1, p16

    .line 167
    iput-object p1, p0, Ltle0;->m:Landroid/net/Uri;

    move/from16 p1, p17

    .line 168
    iput p1, p0, Ltle0;->n:F

    move/from16 p1, p18

    .line 169
    iput-boolean p1, p0, Ltle0;->o:Z

    move/from16 p1, p19

    .line 170
    iput-boolean p1, p0, Ltle0;->p:Z

    return-void
.end method

.method public static q(Ltle0;Landroid/os/ParcelUuid;JJI)Ltle0;
    .locals 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ltle0;->a:Landroid/os/ParcelUuid;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    iget-wide v4, v0, Ltle0;->b:J

    iget v6, v0, Ltle0;->c:F

    iget-object v7, v0, Ltle0;->d:Landroid/net/Uri;

    iget-object v8, v0, Ltle0;->e:Ljava/lang/String;

    and-int/lit8 v1, p6, 0x20

    if-eqz v1, :cond_1

    iget-wide v1, v0, Ltle0;->f:J

    move-wide v9, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p2

    :goto_1
    and-int/lit8 v1, p6, 0x40

    if-eqz v1, :cond_2

    iget-wide v1, v0, Ltle0;->g:J

    move-wide v11, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p4

    :goto_2
    iget-object v13, v0, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    iget-object v14, v0, Ltle0;->i:Lwce0;

    iget-object v15, v0, Ltle0;->j:Ljne0;

    iget-object v1, v0, Ltle0;->k:Landroid/net/Uri;

    iget-boolean v2, v0, Ltle0;->l:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Ltle0;->m:Landroid/net/Uri;

    move-object/from16 v18, v1

    iget v1, v0, Ltle0;->n:F

    move/from16 v19, v1

    iget-boolean v1, v0, Ltle0;->o:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Ltle0;->p:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v2

    new-instance v2, Ltle0;

    move/from16 v21, v1

    invoke-direct/range {v2 .. v21}, Ltle0;-><init>(Landroid/os/ParcelUuid;JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Lwce0;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZ)V

    return-object v2
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Ltle0;->o:Z

    return p0
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Ltle0;->k:Landroid/net/Uri;

    return-void
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Ltle0;->f:J

    return-wide v0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Ltle0;->c:F

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Ltle0;->l:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltle0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltle0;

    iget-object v1, p0, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v3, p1, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ltle0;->b:J

    iget-wide v5, p1, Ltle0;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ltle0;->c:F

    iget v3, p1, Ltle0;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltle0;->d:Landroid/net/Uri;

    iget-object v3, p1, Ltle0;->d:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltle0;->e:Ljava/lang/String;

    iget-object v3, p1, Ltle0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ltle0;->f:J

    iget-wide v5, p1, Ltle0;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Ltle0;->g:J

    iget-wide v5, p1, Ltle0;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    iget-object v3, p1, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ltle0;->i:Lwce0;

    iget-object v3, p1, Ltle0;->i:Lwce0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ltle0;->j:Ljne0;

    iget-object v3, p1, Ltle0;->j:Ljne0;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ltle0;->k:Landroid/net/Uri;

    iget-object v3, p1, Ltle0;->k:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Ltle0;->l:Z

    iget-boolean v3, p1, Ltle0;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ltle0;->m:Landroid/net/Uri;

    iget-object v3, p1, Ltle0;->m:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Ltle0;->n:F

    iget v3, p1, Ltle0;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Ltle0;->o:Z

    iget-boolean v3, p1, Ltle0;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean p0, p0, Ltle0;->p:Z

    iget-boolean p1, p1, Ltle0;->p:Z

    if-eq p0, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ltle0;->k:Landroid/net/Uri;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Ltle0;->p:Z

    return p0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Ltle0;->b:J

    return-wide v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltle0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ltle0;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final getType()Ljne0;
    .locals 0

    iget-object p0, p0, Ltle0;->j:Ljne0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Landroid/os/ParcelUuid;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltle0;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Ltle0;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object v2, p0, Ltle0;->d:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget-object v2, p0, Ltle0;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Ltle0;->f:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Ltle0;->g:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ltle0;->i:Lwce0;

    invoke-virtual {v0}, Lwce0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltle0;->j:Ljne0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ltle0;->k:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ltle0;->l:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Ltle0;->m:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget v2, p0, Ltle0;->n:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-boolean v2, p0, Ltle0;->o:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ltle0;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()F
    .locals 0

    iget p0, p0, Ltle0;->n:F

    return p0
.end method

.method public final m()Lcom/banuba/sdk/core/Rotation;
    .locals 0

    iget-object p0, p0, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    return-object p0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Ltle0;->g:J

    return-wide v0
.end method

.method public final p()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ltle0;->m:Landroid/net/Uri;

    return-object p0
.end method

.method public final r()J
    .locals 4

    iget-wide v0, p0, Ltle0;->g:J

    iget-wide v2, p0, Ltle0;->f:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ltle0;->k:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoRecordRange(mediaId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", durationMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ltle0;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", speed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltle0;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", sourceUri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltle0;->d:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mimeType="

    const-string v3, ", playFromMs="

    iget-object v4, p0, Ltle0;->e:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3}, Lot5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Ltle0;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", playToMs="

    const-string v3, ", rotation="

    iget-wide v4, p0, Ltle0;->g:J

    invoke-static {v1, v2, v4, v5, v3}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, p0, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawParams="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltle0;->i:Lwce0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltle0;->j:Ljne0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageSourceUri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pipApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ltle0;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", additionalAudioSourceUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltle0;->m:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalAudioSourceVolume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ltle0;->n:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", containsAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ltle0;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Ltle0;->p:Z

    invoke-static {v1, p0, v0}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Ltle0;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Ltle0;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Ltle0;->d:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Ltle0;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Ltle0;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Ltle0;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Ltle0;->i:Lwce0;

    invoke-virtual {v0, p1, p2}, Lwce0;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Ltle0;->j:Ljne0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Ltle0;->k:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Ltle0;->l:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Ltle0;->m:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Ltle0;->n:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Ltle0;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Ltle0;->p:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
