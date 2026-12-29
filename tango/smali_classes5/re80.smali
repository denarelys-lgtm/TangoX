.class public final Lre80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;ZZZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre80;->a:Ljava/lang/String;

    iput-object p2, p0, Lre80;->b:Ljava/lang/String;

    iput-object p3, p0, Lre80;->c:Ljava/lang/String;

    iput-object p4, p0, Lre80;->d:Ljava/lang/String;

    iput p5, p0, Lre80;->e:I

    iput-object p6, p0, Lre80;->f:Ljava/lang/String;

    iput-object p7, p0, Lre80;->g:Ljava/util/ArrayList;

    iput-boolean p8, p0, Lre80;->h:Z

    iput-boolean p9, p0, Lre80;->i:Z

    iput-boolean p10, p0, Lre80;->j:Z

    iput p11, p0, Lre80;->k:I

    iput-boolean p12, p0, Lre80;->l:Z

    iput-boolean p13, p0, Lre80;->m:Z

    return-void
.end method

.method public static a(Lre80;ILjava/lang/String;ZIZI)Lre80;
    .locals 14

    move/from16 v0, p6

    iget-object v1, p0, Lre80;->a:Ljava/lang/String;

    iget-object v2, p0, Lre80;->b:Ljava/lang/String;

    iget-object v3, p0, Lre80;->c:Ljava/lang/String;

    iget-object v4, p0, Lre80;->d:Ljava/lang/String;

    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_0

    iget v5, p0, Lre80;->e:I

    goto :goto_0

    :cond_0
    move v5, p1

    :goto_0
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_1

    iget-object v6, p0, Lre80;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    iget-object v7, p0, Lre80;->g:Ljava/util/ArrayList;

    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_2

    iget-boolean v8, p0, Lre80;->h:Z

    goto :goto_2

    :cond_2
    move/from16 v8, p3

    :goto_2
    iget-boolean v9, p0, Lre80;->i:Z

    iget-boolean v10, p0, Lre80;->j:Z

    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_3

    iget v11, p0, Lre80;->k:I

    goto :goto_3

    :cond_3
    move/from16 v11, p4

    :goto_3
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lre80;->l:Z

    move v12, v0

    goto :goto_4

    :cond_4
    move/from16 v12, p5

    :goto_4
    iget-boolean v13, p0, Lre80;->m:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lre80;

    invoke-direct/range {v0 .. v13}, Lre80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;ZZZIZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lre80;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lre80;

    iget-object v0, p0, Lre80;->a:Ljava/lang/String;

    iget-object v1, p1, Lre80;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lre80;->b:Ljava/lang/String;

    iget-object v1, p1, Lre80;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lre80;->c:Ljava/lang/String;

    iget-object v1, p1, Lre80;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lre80;->d:Ljava/lang/String;

    iget-object v1, p1, Lre80;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lre80;->e:I

    iget v1, p1, Lre80;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lre80;->f:Ljava/lang/String;

    iget-object v1, p1, Lre80;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lre80;->g:Ljava/util/ArrayList;

    iget-object v1, p1, Lre80;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lre80;->h:Z

    iget-boolean v1, p1, Lre80;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lre80;->i:Z

    iget-boolean v1, p1, Lre80;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lre80;->j:Z

    iget-boolean v1, p1, Lre80;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lre80;->k:I

    iget v1, p1, Lre80;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lre80;->l:Z

    iget-boolean v1, p1, Lre80;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean p0, p0, Lre80;->m:Z

    iget-boolean p1, p1, Lre80;->m:Z

    if-eq p0, p1, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lre80;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lre80;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lre80;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lre80;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lre80;->e:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lre80;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lre80;->g:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-boolean v2, p0, Lre80;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lre80;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lre80;->j:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lre80;->k:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lre80;->l:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lre80;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", categoryId="

    const-string v1, ", videoTitle="

    const-string v2, "State(id="

    iget-object v3, p0, Lre80;->a:Ljava/lang/String;

    iget-object v4, p0, Lre80;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoUrl="

    const-string v2, ", progress="

    iget-object v3, p0, Lre80;->c:Ljava/lang/String;

    iget-object v4, p0, Lre80;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", currentCaptionLang="

    const-string v2, ", captions="

    iget v3, p0, Lre80;->e:I

    iget-object v4, p0, Lre80;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lre80;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCaptionEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lre80;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isViewed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isShareEnabled="

    const-string v2, ", totalLikes="

    iget-boolean v3, p0, Lre80;->i:Z

    iget-boolean v4, p0, Lre80;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isLiked="

    const-string v2, ", isLikeEnabled="

    iget v3, p0, Lre80;->k:I

    iget-boolean v4, p0, Lre80;->l:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean p0, p0, Lre80;->m:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
