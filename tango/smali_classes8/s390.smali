.class public final synthetic Ls390;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfc90;

.field public final synthetic c:Z

.field public final synthetic d:Ll390;

.field public final synthetic e:Ld7w;

.field public final synthetic f:Z

.field public final synthetic g:Lkpq;

.field public final synthetic h:Lxe80;

.field public final synthetic i:Ly890;

.field public final synthetic j:Lo990;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZLfc90;ZLl390;Ld7w;ZLkpq;Lxe80;Ly890;Lo990;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls390;->a:Z

    iput-object p2, p0, Ls390;->b:Lfc90;

    iput-boolean p3, p0, Ls390;->c:Z

    iput-object p4, p0, Ls390;->d:Ll390;

    iput-object p5, p0, Ls390;->e:Ld7w;

    iput-boolean p6, p0, Ls390;->f:Z

    iput-object p7, p0, Ls390;->g:Lkpq;

    iput-object p8, p0, Ls390;->h:Lxe80;

    iput-object p9, p0, Ls390;->i:Ly890;

    iput-object p10, p0, Ls390;->j:Lo990;

    iput p11, p0, Ls390;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lspq;

    new-instance v3, Lav80;

    const/16 v2, 0x1a

    invoke-direct {v3, v2}, Lav80;-><init>(I)V

    new-instance v2, Lt390;

    iget-boolean v7, v0, Ls390;->c:Z

    invoke-direct {v2, v7}, Lt390;-><init>(Z)V

    new-instance v5, Lrm8;

    const v4, -0x731f9266

    const/4 v8, 0x1

    invoke-direct {v5, v2, v4, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v6, 0x4

    const-string v2, "top_shift"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lspq;->e0(Lspq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrm8;I)V

    const/4 v9, 0x6

    iget-boolean v2, v0, Ls390;->a:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    :goto_0
    if-ge v10, v9, :cond_3

    sget-object v5, Loo2;->k:Lrm8;

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "preload"

    invoke-static/range {v1 .. v6}, Lspq;->e0(Lspq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrm8;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ls390;->b:Lfc90;

    if-eqz v2, :cond_3

    iget-object v11, v2, Lfc90;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    move v13, v10

    :goto_1
    if-ge v13, v12, :cond_3

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbc90;

    instance-of v3, v2, Lub90;

    iget-boolean v15, v0, Ls390;->f:Z

    if-eqz v3, :cond_1

    new-instance v3, Lav80;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lav80;-><init>(I)V

    new-instance v4, Lks9;

    check-cast v2, Lub90;

    iget-object v5, v0, Ls390;->h:Lxe80;

    invoke-direct {v4, v2, v15, v5, v9}, Lks9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    new-instance v2, Lrm8;

    const v5, 0x296a38fb

    invoke-direct {v2, v4, v5, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v4, "story-highlights"

    invoke-virtual {v1, v4, v3, v4, v2}, Lspq;->d0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lrm8;)V

    goto :goto_2

    :cond_1
    instance-of v3, v2, Lzb90;

    if-eqz v3, :cond_2

    check-cast v2, Lzb90;

    iget-object v3, v0, Ls390;->d:Ll390;

    iget-wide v4, v3, Ll390;->b:J

    iget-boolean v3, v3, Ll390;->a:Z

    iget-object v6, v0, Ls390;->g:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lgo90;

    new-instance v6, Ln390;

    iget-object v14, v0, Ls390;->i:Ly890;

    invoke-direct {v6, v14, v2, v10}, Ln390;-><init>(Ly890;Lzb90;I)V

    new-instance v9, Ln390;

    invoke-direct {v9, v14, v2, v8}, Ln390;-><init>(Ly890;Lzb90;I)V

    new-instance v10, Ln390;

    const/4 v8, 0x2

    invoke-direct {v10, v14, v2, v8}, Ln390;-><init>(Ly890;Lzb90;I)V

    new-instance v8, La180;

    const/16 v14, 0xa

    move-object/from16 v27, v1

    iget-object v1, v0, Ls390;->j:Lo990;

    invoke-direct {v8, v14, v1, v2}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lzb90;->b:Lvx80;

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    const-string v14, "stream:"

    invoke-static {v14, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v14, Lo390;

    iget-object v1, v0, Ls390;->e:Ld7w;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move/from16 v16, v3

    move-wide/from16 v23, v4

    move-object/from16 v22, v6

    move-object/from16 v25, v8

    move-object/from16 v21, v9

    move-object/from16 v26, v10

    invoke-direct/range {v14 .. v26}, Lo390;-><init>(ZZLjava/lang/String;Lzb90;Lxe80;Lgo90;Ln390;Ln390;JLa180;Ln390;)V

    new-instance v5, Lrm8;

    const v1, 0x2ac9b55f

    const/4 v2, 0x1

    invoke-direct {v5, v14, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v6, 0x2

    const/4 v3, 0x0

    const-string v4, "stream"

    move-object/from16 v2, v17

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v6}, Lspq;->e0(Lspq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrm8;I)V

    :cond_2
    :goto_2
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_3
    if-eqz v7, :cond_4

    new-instance v2, Lav80;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lav80;-><init>(I)V

    new-instance v3, Ll32;

    const/4 v4, 0x7

    iget v0, v0, Ls390;->k:F

    invoke-direct {v3, v0, v4}, Ll32;-><init>(FI)V

    new-instance v4, Lrm8;

    const v0, 0x5a0f0c88

    const/4 v5, 0x1

    invoke-direct {v4, v3, v0, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v5, 0x4

    move-object v0, v1

    const-string v1, "bottom_shift"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lspq;->e0(Lspq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrm8;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
