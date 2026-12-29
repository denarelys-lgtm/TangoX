.class public final Lpaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lds10;

.field public final b:I

.field public final c:Ldqx;

.field public final d:Ldqx;

.field public final e:Ldqx;

.field public final f:Z

.field public final g:Lyzz;

.field public final h:Lyzz;

.field public final i:Lds10;

.field public final j:Lkpx;

.field public final k:Lkqx;

.field public final l:Ldqx;

.field public final m:Lkpx;

.field public final n:Ldqx;

.field public final o:I


# direct methods
.method public constructor <init>(Lds10;ILjava/lang/String;Ljava/lang/String;Lzif0;ZLyzz;Lyzz;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    new-instance v7, Ldqx;

    invoke-direct {v7, v3}, Ldqx;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ldqx;

    invoke-direct {v8, v4}, Ldqx;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ldqx;

    invoke-direct {v9, v5}, Ldqx;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpaw;->a:Lds10;

    iput v2, v0, Lpaw;->b:I

    iput-object v7, v0, Lpaw;->c:Ldqx;

    iput-object v8, v0, Lpaw;->d:Ldqx;

    iput-object v9, v0, Lpaw;->e:Ldqx;

    iput-boolean v6, v0, Lpaw;->f:Z

    move-object/from16 v7, p7

    iput-object v7, v0, Lpaw;->g:Lyzz;

    move-object/from16 v7, p8

    iput-object v7, v0, Lpaw;->h:Lyzz;

    iput-object v1, v0, Lpaw;->i:Lds10;

    new-instance v1, Lkpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpaw;->j:Lkpx;

    new-instance v1, Lkqx;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lkqx;-><init>(I)V

    iput-object v1, v0, Lpaw;->k:Lkqx;

    new-instance v1, Ldqx;

    const v7, 0x7f080c29

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v1, v7}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lpaw;->l:Ldqx;

    new-instance v1, Lkpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpaw;->m:Lkpx;

    new-instance v1, Ldqx;

    new-instance v7, Lyj80;

    const/4 v14, 0x0

    const/16 v15, 0xff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-direct {v1, v7}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lpaw;->n:Ldqx;

    iput v2, v0, Lpaw;->o:I

    invoke-virtual {v0, v5, v3, v4, v6}, Lpaw;->b(Lzif0;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lpaw;->o:I

    return p0
.end method

.method public final b(Lzif0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lpaw;->c:Ldqx;

    invoke-virtual {v0, p2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p2, p0, Lpaw;->d:Ldqx;

    invoke-virtual {p2, p3}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p2, p0, Lpaw;->e:Ldqx;

    invoke-virtual {p2, p1}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lpaw;->j:Lkpx;

    invoke-virtual {p2, p1}, Lkpx;->y(Z)V

    iget-object p0, p0, Lpaw;->m:Lkpx;

    invoke-virtual {p0, p4}, Lkpx;->y(Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpaw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpaw;

    iget-object v0, p0, Lpaw;->a:Lds10;

    iget-object v1, p1, Lpaw;->a:Lds10;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lpaw;->b:I

    iget v1, p1, Lpaw;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lpaw;->c:Ldqx;

    iget-object v1, p1, Lpaw;->c:Ldqx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lpaw;->d:Ldqx;

    iget-object v1, p1, Lpaw;->d:Ldqx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lpaw;->e:Ldqx;

    iget-object v1, p1, Lpaw;->e:Ldqx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lpaw;->f:Z

    iget-boolean v1, p1, Lpaw;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lpaw;->g:Lyzz;

    iget-object v1, p1, Lpaw;->g:Lyzz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lpaw;->h:Lyzz;

    iget-object p1, p1, Lpaw;->h:Lyzz;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lpaw;->i:Lds10;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpaw;->a:Lds10;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lpaw;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lpaw;->c:Ldqx;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpaw;->d:Ldqx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpaw;->e:Ldqx;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lpaw;->f:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lpaw;->g:Lyzz;

    invoke-virtual {v2}, Lkotlin/jvm/internal/FunctionReference;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lpaw;->h:Lyzz;

    invoke-virtual {p0}, Lkotlin/jvm/internal/FunctionReference;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MyProfileMenuItem(settingsId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpaw;->a:Lds10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpaw;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpaw;->c:Ldqx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nickname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpaw;->d:Ldqx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vipUserAvatarModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpaw;->e:Ldqx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editAvatarAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpaw;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpaw;->g:Lyzz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editAvatarClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpaw;->h:Lyzz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
