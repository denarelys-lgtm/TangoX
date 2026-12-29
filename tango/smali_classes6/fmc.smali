.class public final Lfmc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljy00;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Boolean;

.field public final j:Z

.field public final k:Ljava/lang/CharSequence;

.field public final l:Ljava/lang/CharSequence;

.field public final m:Lzif0;

.field public final n:Ljava/util/ArrayList;

.field public final o:Llvo;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Lyj80;

.field public s:Lbf80;

.field public t:Lbf80;


# direct methods
.method public constructor <init>(ZLjy00;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Lzif0;Ljava/util/ArrayList;Llvo;ZLjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfmc;->a:Z

    iput-object p2, p0, Lfmc;->b:Ljy00;

    iput-object p3, p0, Lfmc;->c:Ljava/lang/String;

    iput-object p4, p0, Lfmc;->d:Ljava/lang/String;

    iput p5, p0, Lfmc;->e:I

    iput p6, p0, Lfmc;->f:I

    iput-object p7, p0, Lfmc;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lfmc;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lfmc;->i:Ljava/lang/Boolean;

    iput-boolean p10, p0, Lfmc;->j:Z

    iput-object p11, p0, Lfmc;->k:Ljava/lang/CharSequence;

    iput-object p12, p0, Lfmc;->l:Ljava/lang/CharSequence;

    move-object/from16 p1, p13

    iput-object p1, p0, Lfmc;->m:Lzif0;

    move-object/from16 p1, p14

    iput-object p1, p0, Lfmc;->n:Ljava/util/ArrayList;

    move-object/from16 p1, p15

    iput-object p1, p0, Lfmc;->o:Llvo;

    move/from16 p1, p16

    iput-boolean p1, p0, Lfmc;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lfmc;->q:Ljava/lang/String;

    new-instance p1, Lyj80;

    const/4 p2, 0x0

    const/16 p3, 0xfd

    const/4 p4, 0x0

    const/4 p5, 0x1

    const/4 p6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move p8, p2

    move p9, p3

    move p2, p4

    move p3, p5

    move p4, p6

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-direct/range {p1 .. p9}, Lyj80;-><init>(ZZZZZZZI)V

    iput-object p1, p0, Lfmc;->r:Lyj80;

    sget-object p1, Lpfk;->c:Lpfk;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lfmc;->s:Lbf80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lfmc;->t:Lbf80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lfmc;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lfmc;

    iget-boolean v0, p0, Lfmc;->a:Z

    iget-boolean v1, p1, Lfmc;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lfmc;->b:Ljy00;

    iget-object v1, p1, Lfmc;->b:Ljy00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lfmc;->c:Ljava/lang/String;

    iget-object v1, p1, Lfmc;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lfmc;->d:Ljava/lang/String;

    iget-object v1, p1, Lfmc;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lfmc;->e:I

    iget v1, p1, Lfmc;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lfmc;->f:I

    iget v1, p1, Lfmc;->f:I

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lfmc;->g:Ljava/lang/Integer;

    iget-object v1, p1, Lfmc;->g:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lfmc;->h:Ljava/lang/Integer;

    iget-object v1, p1, Lfmc;->h:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lfmc;->i:Ljava/lang/Boolean;

    iget-object v1, p1, Lfmc;->i:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lfmc;->j:Z

    iget-boolean v1, p1, Lfmc;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lfmc;->k:Ljava/lang/CharSequence;

    iget-object v1, p1, Lfmc;->k:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lfmc;->l:Ljava/lang/CharSequence;

    iget-object v1, p1, Lfmc;->l:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lfmc;->m:Lzif0;

    iget-object v1, p1, Lfmc;->m:Lzif0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lfmc;->n:Ljava/util/ArrayList;

    iget-object v1, p1, Lfmc;->n:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lfmc;->o:Llvo;

    iget-object v1, p1, Lfmc;->o:Llvo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lfmc;->p:Z

    iget-boolean v1, p1, Lfmc;->p:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-object p0, p0, Lfmc;->q:Ljava/lang/String;

    iget-object p1, p1, Lfmc;->q:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lfmc;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lfmc;->b:Ljy00;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfmc;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lfmc;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lfmc;->e:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lfmc;->f:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Lfmc;->g:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfmc;->h:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfmc;->i:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lfmc;->j:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lfmc;->k:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-object v3, p0, Lfmc;->l:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-object v3, p0, Lfmc;->m:Lzif0;

    invoke-static {v3, v0, v1}, Lufa0;->i(Lzif0;II)I

    move-result v0

    iget-object v3, p0, Lfmc;->n:Ljava/util/ArrayList;

    invoke-static {v3, v0, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v3, p0, Lfmc;->o:Llvo;

    invoke-virtual {v3}, Llvo;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lfmc;->p:Z

    invoke-static {v3, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lfmc;->q:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DatingCardUiModel(isNewDesign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lfmc;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfmc;->b:Ljy00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    const-string v2, ", coinsValue="

    iget-object v3, p0, Lfmc;->c:Ljava/lang/String;

    iget-object v4, p0, Lfmc;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", coinTitleRes="

    const-string v2, ", coinDescriptionRes="

    iget v3, p0, Lfmc;->e:I

    iget v4, p0, Lfmc;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", moderationLevel="

    const-string v2, ", isNsfw="

    iget-object v3, p0, Lfmc;->g:Ljava/lang/Integer;

    iget-object v4, p0, Lfmc;->h:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lhkj;->C(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lfmc;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showCoinDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfmc;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", coinsText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    const-string v2, ", vipConfigModel="

    iget-object v3, p0, Lfmc;->k:Ljava/lang/CharSequence;

    iget-object v4, p0, Lfmc;->l:Ljava/lang/CharSequence;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/appsflyer/internal/f;->q(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v1, p0, Lfmc;->m:Lzif0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfmc;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instantUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfmc;->o:Llvo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFollowVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfmc;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", streamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lfmc;->q:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
