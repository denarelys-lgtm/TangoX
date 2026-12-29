.class public final Lbvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvb;->a:Ltub;

    return-void
.end method

.method public static a(Lbvb;Ljava/util/List;Leo9;ZZLsg9;Lgn50;ZLwn9;Ly080;Ljava/lang/Integer;Ljava/lang/Integer;I)Lxga;
    .locals 19

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v14, v1

    goto :goto_1

    :cond_1
    move/from16 v14, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    sget-object v1, Lwn9;->c:Lwn9;

    move-object v15, v1

    goto :goto_2

    :cond_2
    move-object/from16 v15, p8

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p9

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, p10

    :goto_4
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    move-object/from16 v18, v2

    goto :goto_5

    :cond_5
    move-object/from16 v18, p11

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxga;

    move-object/from16 v0, p0

    iget-object v0, v0, Lbvb;->a:Ltub;

    iget-object v0, v0, Ltub;->b:Llvb;

    iget-object v1, v0, Llvb;->Pa:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Llf9;

    iget-object v1, v0, Llvb;->Db:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljk40;

    new-instance v11, Lslf;

    iget-object v1, v0, Llvb;->p6:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc540;

    invoke-direct {v11, v1}, Lslf;-><init>(Lc540;)V

    invoke-virtual {v0}, Llvb;->z6()Lxz00;

    move-result-object v12

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lwd4;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v18}, Lxga;-><init>(Ljava/util/List;Leo9;ZZLsg9;Lgn50;Llf9;Ljk40;Lslf;Lxz00;Lwd4;ZLwn9;Ly080;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2
.end method
