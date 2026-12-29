.class public Ley10;
.super Lx0e0;
.source "SourceFile"

# interfaces
.implements Ldy10;


# instance fields
.field public A:Lscj;

.field public final g:Z

.field public h:Leos;

.field public i:Lkotlin/jvm/functions/Function0;

.field public final j:Lr7v;

.field public k:Lpcg;

.field public l:Ljava/util/Collection;

.field public final m:Ldy10;

.field public final n:I

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public t:Ljava/util/List;

.field public u:Lmpq;

.field public v:Lmpq;

.field public w:Ljava/util/ArrayList;

.field public x:Lfy10;

.field public y:Lgy10;

.field public z:Lscj;


# direct methods
.method public constructor <init>(Ltxc;Ldy10;Lat1;Lr7v;Lpcg;ZLvcw;ILn080;ZZZZZ)V
    .locals 8

    move/from16 v0, p8

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    if-eqz p3, :cond_6

    if-eqz p4, :cond_5

    if-eqz p5, :cond_4

    if-eqz p7, :cond_3

    if-eqz v0, :cond_2

    if-eqz p9, :cond_1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p7

    move-object/from16 v7, p9

    invoke-direct/range {v2 .. v7}, Lx0e0;-><init>(Ltxc;Lat1;Lvcw;Ludq;Ln080;)V

    iput-boolean p6, p0, Ley10;->g:Z

    iput-object v1, p0, Ley10;->l:Ljava/util/Collection;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ley10;->t:Ljava/util/List;

    iput-object p4, p0, Ley10;->j:Lr7v;

    iput-object p5, p0, Ley10;->k:Lpcg;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iput-object p2, p0, Ley10;->m:Ldy10;

    iput v0, p0, Ley10;->n:I

    move/from16 p1, p10

    iput-boolean p1, p0, Ley10;->o:Z

    move/from16 p1, p11

    iput-boolean p1, p0, Ley10;->p:Z

    move/from16 p1, p12

    iput-boolean p1, p0, Ley10;->q:Z

    move/from16 p1, p13

    iput-boolean p1, p0, Ley10;->r:Z

    move/from16 p1, p14

    iput-boolean p1, p0, Ley10;->s:Z

    return-void

    :cond_1
    const/4 p0, 0x6

    invoke-static {p0}, Ley10;->y0(I)V

    throw v1

    :cond_2
    const/4 p0, 0x5

    invoke-static {p0}, Ley10;->y0(I)V

    throw v1

    :cond_3
    const/4 p0, 0x4

    invoke-static {p0}, Ley10;->y0(I)V

    throw v1

    :cond_4
    const/4 p0, 0x3

    invoke-static {p0}, Ley10;->y0(I)V

    throw v1

    :cond_5
    const/4 p0, 0x2

    invoke-static {p0}, Ley10;->y0(I)V

    throw v1

    :cond_6
    const/4 p0, 0x1

    invoke-static {p0}, Ley10;->y0(I)V

    throw v1

    :cond_7
    const/4 p0, 0x0

    invoke-static {p0}, Ley10;->y0(I)V

    throw v1
.end method

.method public static p1(Ltxc;Lr7v;ZLvcw;ILn080;)Ley10;
    .locals 15

    sget-object v3, Lq7a;->a:Lzs1;

    sget-object v5, Lqcg;->e:Lpcg;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v0, Ley10;

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v14}, Ley10;-><init>(Ltxc;Ldy10;Lat1;Lr7v;Lpcg;ZLvcw;ILn080;ZZZZZ)V

    return-object v0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Ley10;->y0(I)V

    throw v0

    :cond_1
    const/16 p0, 0xc

    invoke-static {p0}, Ley10;->y0(I)V

    throw v0

    :cond_2
    const/16 p0, 0xb

    invoke-static {p0}, Ley10;->y0(I)V

    throw v0

    :cond_3
    const/4 p0, 0x7

    invoke-static {p0}, Ley10;->y0(I)V

    throw v0
.end method

.method public static r1(Lg7d0;Lay10;)Lial;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lay10;->m:Lial;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lial;->c(Lg7d0;)Lial;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const/16 p0, 0x1f

    invoke-static {p0}, Ley10;->y0(I)V

    throw v0
.end method

.method public static synthetic y0(I)V
    .locals 11

    const/16 v0, 0x2a

    const/16 v1, 0x29

    const/16 v2, 0x27

    const/16 v3, 0x26

    const/16 v4, 0x1c

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v6, 0x2

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_1

    const/4 v7, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1
    move v7, v6

    :goto_1
    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl"

    const/4 v9, 0x0

    packed-switch p0, :pswitch_data_2

    :pswitch_2
    const-string v10, "containingDeclaration"

    aput-object v10, v7, v9

    goto/16 :goto_2

    :pswitch_3
    const-string v10, "overriddenDescriptors"

    aput-object v10, v7, v9

    goto/16 :goto_2

    :pswitch_4
    const-string v10, "newName"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_5
    const-string v10, "newVisibility"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_6
    const-string v10, "newModality"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_7
    const-string v10, "newOwner"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_8
    const-string v10, "accessorDescriptor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_9
    const-string v10, "substitutor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_a
    const-string v10, "copyConfiguration"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_b
    const-string v10, "originalSubstitutor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_c
    aput-object v8, v7, v9

    goto :goto_2

    :pswitch_d
    const-string v10, "contextReceiverParameters"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_e
    const-string v10, "typeParameters"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_f
    const-string v10, "outType"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_10
    const-string v10, "inType"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_11
    const-string v10, "source"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_12
    const-string v10, "kind"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_13
    const-string v10, "name"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_14
    const-string v10, "visibility"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_15
    const-string v10, "modality"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_16
    const-string v10, "annotations"

    aput-object v10, v7, v9

    :goto_2
    const/4 v9, 0x1

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_3

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_17
    const-string v8, "getAccessors"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_18
    const-string v8, "getVisibility"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_19
    const-string v8, "getModality"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1a
    const-string v8, "getReturnType"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1b
    const-string v8, "getContextReceiverParameters"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1c
    const-string v8, "getTypeParameters"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_2
    const-string v8, "copy"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_3
    const-string v8, "getOverriddenDescriptors"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_4
    const-string v8, "getKind"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_5
    const-string v8, "getOriginal"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_6
    const-string v8, "getSourceToUseForCopy"

    aput-object v8, v7, v9

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v8, "<init>"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1d
    const-string v8, "setOverriddenDescriptors"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1e
    const-string v8, "createSubstitutedCopy"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1f
    const-string v8, "getSubstitutedInitialSignatureDescriptor"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_20
    const-string v8, "doSubstitute"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_21
    const-string v8, "substitute"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_22
    const-string v8, "setVisibility"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_23
    const-string v8, "setType"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_24
    const-string v8, "setInType"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_25
    const-string v8, "create"

    aput-object v8, v7, v6

    :goto_4
    :pswitch_26
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :pswitch_27
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x15
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_21
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_26
        :pswitch_26
        :pswitch_1d
        :pswitch_26
        :pswitch_26
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x15
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method


# virtual methods
.method public final C()Lscj;
    .locals 0

    iget-object p0, p0, Ley10;->z:Lscj;

    return-object p0
.end method

.method public final I(Ljava/util/Collection;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Ley10;->l:Ljava/util/Collection;

    return-void

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, Ley10;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final S()Z
    .locals 0

    iget-boolean p0, p0, Ley10;->s:Z

    return p0
.end method

.method public final Y()Lmpq;
    .locals 0

    iget-object p0, p0, Ley10;->u:Lmpq;

    return-object p0
.end method

.method public final a()Ldy10;
    .locals 1

    iget-object v0, p0, Ley10;->m:Ldy10;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ldy10;->a()Ldy10;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x26

    invoke-static {p0}, Ley10;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic a()Ltr5;
    .locals 0

    .line 21
    invoke-virtual {p0}, Ley10;->a()Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltxc;
    .locals 0

    .line 20
    invoke-virtual {p0}, Ley10;->a()Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lvr5;
    .locals 0

    .line 19
    invoke-virtual {p0}, Ley10;->a()Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Lmpq;
    .locals 0

    iget-object p0, p0, Ley10;->v:Lmpq;

    return-object p0
.end method

.method public final c(Lg7d0;)Ldy10;
    .locals 12

    if-eqz p1, :cond_2

    iget-object v0, p1, Lg7d0;->a:Le7d0;

    invoke-virtual {v0}, Le7d0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lip8;

    invoke-direct {v0, p0}, Lip8;-><init>(Ley10;)V

    invoke-virtual {p1}, Lg7d0;->g()Le7d0;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, v0, Lip8;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ley10;->a()Ldy10;

    move-result-object p0

    iput-object p0, v0, Lip8;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lip8;->b()Ley10;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0xf

    const/4 p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    new-array p1, p1, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    const-string v5, "owner"

    aput-object v5, p1, v4

    goto :goto_0

    :pswitch_0
    const-string v5, "name"

    aput-object v5, p1, v4

    goto :goto_0

    :pswitch_1
    const-string v5, "substitution"

    aput-object v5, p1, v4

    goto :goto_0

    :pswitch_2
    const-string v5, "typeParameters"

    aput-object v5, p1, v4

    goto :goto_0

    :pswitch_3
    const-string v5, "kind"

    aput-object v5, p1, v4

    goto :goto_0

    :pswitch_4
    const-string v5, "visibility"

    aput-object v5, p1, v4

    goto :goto_0

    :pswitch_5
    const-string v5, "modality"

    aput-object v5, p1, v4

    goto :goto_0

    :pswitch_6
    const-string v5, "type"

    aput-object v5, p1, v4

    goto :goto_0

    :pswitch_7
    aput-object v3, p1, v4

    :goto_0
    const-string v4, "setOwner"

    const-string v5, "setReturnType"

    const-string v6, "setModality"

    const-string v7, "setVisibility"

    const-string v8, "setKind"

    const-string v9, "setTypeParameters"

    const-string v10, "setSubstitution"

    const-string v11, "setName"

    aput-object v3, p1, v1

    packed-switch p0, :pswitch_data_1

    aput-object v4, p1, v0

    goto :goto_1

    :pswitch_8
    aput-object v11, p1, v0

    goto :goto_1

    :pswitch_9
    aput-object v10, p1, v0

    goto :goto_1

    :pswitch_a
    aput-object v9, p1, v0

    goto :goto_1

    :pswitch_b
    aput-object v8, p1, v0

    goto :goto_1

    :pswitch_c
    aput-object v7, p1, v0

    goto :goto_1

    :pswitch_d
    aput-object v6, p1, v0

    goto :goto_1

    :pswitch_e
    aput-object v5, p1, v0

    :goto_1
    :pswitch_f
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/16 p0, 0x1b

    invoke-static {p0}, Ley10;->y0(I)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic c(Lg7d0;)Lvxc;
    .locals 0

    .line 154
    invoke-virtual {p0, p1}, Ley10;->c(Lg7d0;)Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ley10;->l:Ljava/util/Collection;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x29

    invoke-static {p0}, Ley10;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getGetter()Lfy10;
    .locals 0

    iget-object p0, p0, Ley10;->x:Lfy10;

    return-object p0
.end method

.method public final getKind()I
    .locals 0

    iget p0, p0, Ley10;->n:I

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x27

    invoke-static {p0}, Ley10;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getReturnType()Ludq;
    .locals 0

    invoke-virtual {p0}, Lx0e0;->getType()Ludq;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x17

    invoke-static {p0}, Ley10;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSetter()Lgy10;
    .locals 0

    iget-object p0, p0, Ley10;->y:Lgy10;

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ley10;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "typeParameters == null for "

    invoke-static {p0, v0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getVisibility()Lpcg;
    .locals 0

    iget-object p0, p0, Ley10;->k:Lpcg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, Ley10;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Ley10;->x:Lfy10;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Ley10;->y:Lgy10;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public isConst()Z
    .locals 0

    iget-boolean p0, p0, Ley10;->p:Z

    return p0
.end method

.method public isExternal()Z
    .locals 0

    iget-boolean p0, p0, Ley10;->r:Z

    return p0
.end method

.method public j(Lddg;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k0()Z
    .locals 0

    iget-boolean p0, p0, Ley10;->q:Z

    return p0
.end method

.method public final l0()Lqa9;
    .locals 0

    iget-object p0, p0, Ley10;->h:Leos;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa9;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic m(Ltxc;Lr7v;Lpcg;)Lvr5;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ley10;->o1(Ltxc;Lr7v;Lpcg;)Ley10;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lxxc;->v(Ley10;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Ley10;->g:Z

    return p0
.end method

.method public final bridge synthetic n1()Lvxc;
    .locals 0

    invoke-virtual {p0}, Ley10;->a()Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lscj;
    .locals 0

    iget-object p0, p0, Ley10;->A:Lscj;

    return-object p0
.end method

.method public final o1(Ltxc;Lr7v;Lpcg;)Ley10;
    .locals 1

    new-instance v0, Lip8;

    invoke-direct {v0, p0}, Lip8;-><init>(Ley10;)V

    iput-object p1, v0, Lip8;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v0, Lip8;->f:Ljava/lang/Object;

    iput-object p2, v0, Lip8;->d:Ljava/io/Serializable;

    iput-object p3, v0, Lip8;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lip8;->a:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Lip8;->b:Z

    invoke-virtual {v0}, Lip8;->b()Ley10;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p1, 0x2a

    invoke-static {p1}, Ley10;->y0(I)V

    throw p0
.end method

.method public q1(Ltxc;Lr7v;Lpcg;Ldy10;ILvcw;)Ley10;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v2, Ley10;

    invoke-virtual {v0}, Ln7;->getAnnotations()Lat1;

    move-result-object v5

    invoke-virtual {v0}, Ley10;->isConst()Z

    move-result v13

    invoke-virtual {v0}, Ley10;->isExternal()Z

    move-result v15

    iget-boolean v1, v0, Ley10;->s:Z

    iget-boolean v8, v0, Ley10;->g:Z

    sget-object v11, Ln080;->J0:Lucx;

    iget-boolean v12, v0, Ley10;->o:Z

    iget-boolean v14, v0, Ley10;->q:Z

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move/from16 v10, p5

    move-object/from16 v9, p6

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Ley10;-><init>(Ltxc;Ldy10;Lat1;Lr7v;Lpcg;ZLvcw;ILn080;ZZZZZ)V

    return-object v2

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0}, Ley10;->y0(I)V

    throw v1

    :cond_1
    const/16 v0, 0x23

    invoke-static {v0}, Ley10;->y0(I)V

    throw v1

    :cond_2
    const/16 v0, 0x22

    invoke-static {v0}, Ley10;->y0(I)V

    throw v1

    :cond_3
    const/16 v0, 0x21

    invoke-static {v0}, Ley10;->y0(I)V

    throw v1

    :cond_4
    const/16 v0, 0x20

    invoke-static {v0}, Ley10;->y0(I)V

    throw v1
.end method

.method public final r0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ley10;->t:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Ley10;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s0()Z
    .locals 0

    iget-boolean p0, p0, Ley10;->o:Z

    return p0
.end method

.method public final s1(Lfy10;Lgy10;Lscj;Lscj;)V
    .locals 0

    iput-object p1, p0, Ley10;->x:Lfy10;

    iput-object p2, p0, Ley10;->y:Lgy10;

    iput-object p3, p0, Ley10;->z:Lscj;

    iput-object p4, p0, Ley10;->A:Lscj;

    return-void
.end method

.method public final t1(Leos;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p2, :cond_1

    iput-object p2, p0, Ley10;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leos;

    :goto_0
    iput-object p1, p0, Ley10;->h:Leos;

    return-void

    :cond_1
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "compileTimeInitializerFactory"

    const/4 p2, 0x0

    aput-object p1, p0, p2

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl"

    const/4 p2, 0x1

    aput-object p1, p0, p2

    const-string p1, "setCompileTimeInitializer"

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public u1(Ludq;)V
    .locals 0

    return-void
.end method

.method public final v1(Ludq;Ljava/util/List;Lmpq;Lmpq;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p5, :cond_0

    iput-object p1, p0, Lx0e0;->f:Ludq;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ley10;->w:Ljava/util/ArrayList;

    iput-object p4, p0, Ley10;->v:Lmpq;

    iput-object p3, p0, Ley10;->u:Lmpq;

    iput-object p5, p0, Ley10;->t:Ljava/util/List;

    return-void

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Ley10;->y0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0}, Ley10;->y0(I)V

    throw v0

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, Ley10;->y0(I)V

    throw v0
.end method

.method public final w()Lr7v;
    .locals 0

    iget-object p0, p0, Ley10;->j:Lr7v;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Ley10;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method
