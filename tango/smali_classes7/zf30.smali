.class public final Lzf30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzf30;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lbh30;

.field public final d:Lah30;

.field public final e:Ljava/lang/String;

.field public final f:Lyg30;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/util/List;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcg30;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/util/List;

.field public final q:Ljava/lang/String;

.field public final r:Lig30;

.field public final s:Lsg30;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Lxg30;

.field public final w:Ljava/util/List;

.field public final x:Ljava/lang/String;

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo830;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo830;-><init>(I)V

    sput-object v0, Lzf30;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbh30;Lah30;Ljava/lang/String;Lyg30;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Lcg30;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lig30;Lsg30;Ljava/lang/String;Ljava/lang/String;Lxg30;Ljava/util/List;)V
    .locals 1

    move-object/from16 v0, p23

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf30;->a:Ljava/lang/String;

    iput-object p2, p0, Lzf30;->b:Ljava/lang/String;

    iput-object p3, p0, Lzf30;->c:Lbh30;

    iput-object p4, p0, Lzf30;->d:Lah30;

    iput-object p5, p0, Lzf30;->e:Ljava/lang/String;

    iput-object p6, p0, Lzf30;->f:Lyg30;

    iput-object p7, p0, Lzf30;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lzf30;->h:Z

    iput-object p9, p0, Lzf30;->i:Ljava/util/List;

    iput p10, p0, Lzf30;->j:I

    iput-object p11, p0, Lzf30;->k:Ljava/lang/String;

    iput-object p12, p0, Lzf30;->l:Ljava/lang/String;

    iput-object p13, p0, Lzf30;->m:Lcg30;

    iput-object p14, p0, Lzf30;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lzf30;->o:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzf30;->p:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lzf30;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lzf30;->r:Lig30;

    move-object/from16 p1, p19

    iput-object p1, p0, Lzf30;->s:Lsg30;

    move-object/from16 p1, p20

    iput-object p1, p0, Lzf30;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lzf30;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lzf30;->v:Lxg30;

    iput-object v0, p0, Lzf30;->w:Ljava/util/List;

    invoke-interface {p3}, Lbh30;->getId()I

    move-result p1

    invoke-interface {p4}, Lah30;->getId()I

    move-result p2

    const-string p3, "."

    invoke-static {p1, p2, p3}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzf30;->x:Ljava/lang/String;

    const-string p1, "can_withdraw_savings"

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lzf30;->y:Z

    return-void
.end method

.method public static a(Lzf30;Ljava/lang/String;ZI)Lzf30;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p3

    sget-object v2, Lyg30;->a:Lyg30;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lzf30;->a:Ljava/lang/String;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    iget-object v6, v0, Lzf30;->b:Ljava/lang/String;

    iget-object v7, v0, Lzf30;->c:Lbh30;

    iget-object v8, v0, Lzf30;->d:Lah30;

    iget-object v9, v0, Lzf30;->e:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_1

    iget-object v2, v0, Lzf30;->f:Lyg30;

    :cond_1
    move-object v10, v2

    and-int/lit8 v2, v1, 0x40

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lzf30;->g:Ljava/lang/String;

    move-object v11, v2

    goto :goto_1

    :cond_2
    move-object v11, v3

    :goto_1
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lzf30;->h:Z

    move v12, v2

    goto :goto_2

    :cond_3
    move/from16 v12, p2

    :goto_2
    iget-object v13, v0, Lzf30;->i:Ljava/util/List;

    iget v14, v0, Lzf30;->j:I

    iget-object v15, v0, Lzf30;->k:Ljava/lang/String;

    iget-object v2, v0, Lzf30;->l:Ljava/lang/String;

    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_4

    iget-object v4, v0, Lzf30;->m:Lcg30;

    move-object/from16 v17, v4

    goto :goto_3

    :cond_4
    move-object/from16 v17, v3

    :goto_3
    iget-object v4, v0, Lzf30;->n:Ljava/lang/String;

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_5

    iget-object v3, v0, Lzf30;->o:Ljava/lang/Long;

    :cond_5
    move-object/from16 v19, v3

    iget-object v1, v0, Lzf30;->p:Ljava/util/List;

    iget-object v3, v0, Lzf30;->q:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lzf30;->r:Lig30;

    move-object/from16 v22, v1

    iget-object v1, v0, Lzf30;->s:Lsg30;

    move-object/from16 v23, v1

    iget-object v1, v0, Lzf30;->t:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lzf30;->u:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lzf30;->v:Lxg30;

    move-object/from16 v26, v1

    iget-object v1, v0, Lzf30;->w:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    new-instance v4, Lzf30;

    move-object/from16 v27, v1

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    invoke-direct/range {v4 .. v27}, Lzf30;-><init>(Ljava/lang/String;Ljava/lang/String;Lbh30;Lah30;Ljava/lang/String;Lyg30;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Lcg30;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lig30;Lsg30;Ljava/lang/String;Ljava/lang/String;Lxg30;Ljava/util/List;)V

    return-object v4
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lzf30;->c:Lbh30;

    invoke-interface {v0}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk3r;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "RAPYD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzf30;->d:Lah30;

    invoke-interface {p0}, Lah30;->W()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Li3r;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "CARD_VIRTUAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzf30;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzf30;

    iget-object v1, p0, Lzf30;->a:Ljava/lang/String;

    iget-object v3, p1, Lzf30;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzf30;->b:Ljava/lang/String;

    iget-object v3, p1, Lzf30;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzf30;->c:Lbh30;

    iget-object v3, p1, Lzf30;->c:Lbh30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzf30;->d:Lah30;

    iget-object v3, p1, Lzf30;->d:Lah30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lzf30;->e:Ljava/lang/String;

    iget-object v3, p1, Lzf30;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lzf30;->f:Lyg30;

    iget-object v3, p1, Lzf30;->f:Lyg30;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lzf30;->g:Ljava/lang/String;

    iget-object v3, p1, Lzf30;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lzf30;->h:Z

    iget-boolean v3, p1, Lzf30;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lzf30;->i:Ljava/util/List;

    iget-object v3, p1, Lzf30;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lzf30;->j:I

    iget v3, p1, Lzf30;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lzf30;->k:Ljava/lang/String;

    iget-object v3, p1, Lzf30;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lzf30;->l:Ljava/lang/String;

    iget-object v3, p1, Lzf30;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lzf30;->m:Lcg30;

    iget-object v3, p1, Lzf30;->m:Lcg30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lzf30;->n:Ljava/lang/String;

    iget-object v3, p1, Lzf30;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lzf30;->o:Ljava/lang/Long;

    iget-object v3, p1, Lzf30;->o:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lzf30;->p:Ljava/util/List;

    iget-object v3, p1, Lzf30;->p:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lzf30;->q:Ljava/lang/String;

    iget-object v3, p1, Lzf30;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lzf30;->r:Lig30;

    iget-object v3, p1, Lzf30;->r:Lig30;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lzf30;->s:Lsg30;

    iget-object v3, p1, Lzf30;->s:Lsg30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lzf30;->t:Ljava/lang/String;

    iget-object v3, p1, Lzf30;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lzf30;->u:Ljava/lang/String;

    iget-object v3, p1, Lzf30;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lzf30;->v:Lxg30;

    iget-object v3, p1, Lzf30;->v:Lxg30;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lzf30;->w:Ljava/util/List;

    iget-object p1, p1, Lzf30;->w:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lzf30;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->c:Lbh30;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lzf30;->d:Lah30;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lzf30;->f:Lyg30;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lzf30;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Lzf30;->h:Z

    invoke-static {v3, v2, v1}, Lufa0;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Lzf30;->i:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lhkj;->g(IILjava/util/List;)I

    move-result v1

    iget v3, p0, Lzf30;->j:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget-object v3, p0, Lzf30;->k:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->l:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->m:Lcg30;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcg30;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->n:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->o:Ljava/lang/Long;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->p:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lhkj;->g(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lzf30;->q:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->r:Lig30;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->s:Lsg30;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lsg30;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->t:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lzf30;->u:Ljava/lang/String;

    if-nez v3, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lzf30;->v:Lxg30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lzf30;->w:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", providerAccountId="

    const-string v1, ", type="

    const-string v2, "RedeemProvider(id="

    iget-object v3, p0, Lzf30;->a:Ljava/lang/String;

    iget-object v4, p0, Lzf30;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lzf30;->c:Lbh30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->d:Lah30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->f:Lyg30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDefault="

    const-string v2, ", advantages="

    iget-object v3, p0, Lzf30;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lzf30;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lzf30;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disconnectAttemptsLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzf30;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loginLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", staticRegistrationLink="

    const-string v2, ", cardDetails="

    iget-object v3, p0, Lzf30;->k:Ljava/lang/String;

    iget-object v4, p0, Lzf30;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lzf30;->m:Lcg30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportedCardSchemes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", connectedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->o:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", connectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->r:Lig30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->s:Lsg30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connectScreenHeader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", connectScreenSubHeader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzf30;->v:Lxg30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lzf30;->w:Ljava/util/List;

    invoke-static {v1, v0, p0}, Llr1;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lzf30;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lzf30;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lzf30;->c:Lbh30;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lzf30;->d:Lah30;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lzf30;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lzf30;->f:Lyg30;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lzf30;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lzf30;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lzf30;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget v0, p0, Lzf30;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lzf30;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lzf30;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lzf30;->m:Lcg30;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcg30;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lzf30;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lzf30;->o:Ljava/lang/Long;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lcom/appsflyer/internal/f;->n(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_1
    iget-object v2, p0, Lzf30;->p:Ljava/util/List;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v2, p0, Lzf30;->q:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lzf30;->r:Lig30;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, Lzf30;->s:Lsg30;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lsg30;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object p2, p0, Lzf30;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lzf30;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lzf30;->v:Lxg30;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lzf30;->w:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
