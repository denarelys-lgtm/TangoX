.class public final synthetic Ls980;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lgbu;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLgbu;ZFFZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls980;->a:Ljava/util/List;

    iput-boolean p2, p0, Ls980;->b:Z

    iput-object p3, p0, Ls980;->c:Lgbu;

    iput-boolean p4, p0, Ls980;->d:Z

    iput p5, p0, Ls980;->e:F

    iput p6, p0, Ls980;->f:F

    iput-boolean p7, p0, Ls980;->g:Z

    iput-object p8, p0, Ls980;->h:Landroid/content/Context;

    iput-object p9, p0, Ls980;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Ls980;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Ls980;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Ls980;->l:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Ls980;->m:I

    iput-wide p14, p0, Ls980;->n:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    iget-object v3, v0, Ls980;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Lo81;

    const/16 v2, 0x13

    invoke-direct {v14, v3, v2}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance v15, Lgo;

    const/16 v2, 0xc

    iget-boolean v6, v0, Ls980;->d:Z

    invoke-direct {v15, v3, v6, v2}, Lgo;-><init>(Ljava/lang/Object;ZI)V

    new-instance v2, Lx980;

    iget v4, v0, Ls980;->e:F

    iget v5, v0, Ls980;->f:F

    iget-boolean v7, v0, Ls980;->g:Z

    iget-object v8, v0, Ls980;->h:Landroid/content/Context;

    iget-object v9, v0, Ls980;->i:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Ls980;->j:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Ls980;->k:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Ls980;->l:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v12}, Lx980;-><init>(Ljava/util/List;FFZZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    new-instance v3, Lrm8;

    const v6, -0x453cb9e4

    const/4 v7, 0x1

    invoke-direct {v3, v2, v6, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v13, v14, v15, v3}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    iget-boolean v2, v0, Ls980;->b:Z

    iget-object v3, v0, Ls980;->c:Lgbu;

    iget v6, v0, Ls980;->m:I

    if-eqz v2, :cond_0

    instance-of v8, v3, Luau;

    if-eqz v8, :cond_0

    new-instance v16, Lrp3;

    move-object/from16 v17, v3

    move/from16 v18, v6

    invoke-direct/range {v16 .. v25}, Lrp3;-><init>(Lgbu;IZZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    new-instance v2, Lrm8;

    const v3, 0xac103cc

    invoke-direct {v2, v0, v3, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    goto :goto_0

    :cond_0
    move-object/from16 v17, v3

    move/from16 v18, v6

    if-eqz v2, :cond_1

    if-eqz v17, :cond_1

    new-instance v16, Ly980;

    iget-wide v2, v0, Ls980;->n:J

    move-object/from16 v26, v24

    move-object/from16 v27, v25

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    move/from16 v22, v20

    move-object/from16 v23, v21

    move/from16 v20, v18

    move/from16 v21, v19

    move-wide/from16 v18, v2

    invoke-direct/range {v16 .. v27}, Ly980;-><init>(Lgbu;JIZZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    new-instance v2, Lrm8;

    const v3, 0x59872775

    invoke-direct {v2, v0, v3, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    new-instance v0, Lyv40;

    invoke-direct {v0, v4, v5, v2, v7}, Lyv40;-><init>(FFLv9l;I)V

    new-instance v2, Lrm8;

    const v3, -0x6e2c8c21

    invoke-direct {v2, v0, v3, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x2

    const-string v3, "extra_tile"

    invoke-static {v1, v3, v2, v0}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
