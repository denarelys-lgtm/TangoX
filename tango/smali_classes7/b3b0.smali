.class public final Lb3b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb3b0;

.field public static final b:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb3b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb3b0;->a:Lb3b0;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryStateReducer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb3b0;->b:Lwqs;

    return-void
.end method

.method public static a(La3b0;Ld1b0;)La3b0;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Ls3b0;->d:Ls3b0;

    instance-of v3, v0, Lt0b0;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-boolean v3, v1, La3b0;->a:Z

    iget-object v5, v1, La3b0;->c:Ls3b0;

    if-eqz v3, :cond_0

    check-cast v0, Lt0b0;

    iget v9, v0, Lt0b0;->b:I

    const/4 v15, 0x0

    const/16 v16, 0x7eff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v5, :cond_1

    move-object v3, v0

    check-cast v3, Lt0b0;

    iget-object v3, v3, Lt0b0;->a:Ls3b0;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    iget-object v6, v1, La3b0;->e:Lmfo;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v3

    :cond_2
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-nez v5, :cond_4

    move-object v3, v0

    check-cast v3, Lt0b0;

    iget-object v5, v3, Lt0b0;->a:Ls3b0;

    :cond_4
    move-object v3, v5

    check-cast v0, Lt0b0;

    iget v9, v0, Lt0b0;->b:I

    const/4 v15, 0x0

    const/16 v16, 0x7ef8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v3, v0, Lc1b0;

    if-eqz v3, :cond_8

    check-cast v0, Lc1b0;

    iget-object v0, v0, Lc1b0;->a:Ls3b0;

    iget-object v3, v1, La3b0;->e:Lmfo;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v4, v0

    :cond_6
    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v4

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x7ff9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v3, v0, Lr0b0;

    if-eqz v3, :cond_11

    check-cast v0, Lr0b0;

    iget-object v0, v0, Lr0b0;->a:Ln810;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v6, :cond_a

    if-ne v3, v5, :cond_9

    sget-object v3, Ls3b0;->f:Ls3b0;

    goto :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_a
    sget-object v3, Ls3b0;->e:Ls3b0;

    goto :goto_3

    :cond_b
    move-object v3, v2

    :goto_3
    iget-object v7, v1, La3b0;->e:Lmfo;

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    move-object v3, v4

    :goto_4
    if-nez v3, :cond_d

    move-object v3, v2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v6, :cond_f

    if-ne v0, v5, :cond_e

    sget-object v2, Ls3b0;->f:Ls3b0;

    goto :goto_5

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_f
    sget-object v2, Ls3b0;->e:Ls3b0;

    :cond_10
    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0x7ff9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-static/range {v1 .. v16}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v3, Lb1b0;->a:Lb1b0;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v0, Lr0b0;

    sget-object v2, Ln810;->c:Ln810;

    invoke-direct {v0, v2}, Lr0b0;-><init>(Ln810;)V

    invoke-static {v1, v0}, Lb3b0;->a(La3b0;Ld1b0;)La3b0;

    move-result-object v3

    const/16 v17, 0x0

    const/16 v18, 0x7ff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v18}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v3, Lh0b0;->a:Lh0b0;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v15, 0x0

    const/16 v16, 0x7ff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v3, v0, Li0b0;

    if-eqz v3, :cond_19

    check-cast v0, Li0b0;

    iget-boolean v0, v0, Li0b0;->a:Z

    if-eqz v0, :cond_14

    sget-object v3, Ls3b0;->e:Ls3b0;

    sget-object v5, Ls3b0;->f:Ls3b0;

    filled-new-array {v2, v3, v5}, [Ls3b0;

    move-result-object v3

    invoke-static {v3}, Lwzx;->E([Ljava/lang/Object;)Lh7;

    move-result-object v3

    :goto_6
    move-object v5, v3

    goto :goto_7

    :cond_14
    sget-object v3, Ls3b0;->f:Ls3b0;

    filled-new-array {v2, v3}, [Ls3b0;

    move-result-object v3

    invoke-static {v3}, Lwzx;->E([Ljava/lang/Object;)Lh7;

    move-result-object v3

    goto :goto_6

    :goto_7
    sget-object v3, Lb3b0;->b:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v8, "AI tab availability changed: enabled="

    invoke-static {v8, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v1, La3b0;->c:Ls3b0;

    if-nez v0, :cond_16

    iget-object v0, v1, La3b0;->b:Ls3b0;

    :cond_16
    invoke-virtual {v5, v0}, Lh7;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v4, v0

    :cond_17
    if-nez v4, :cond_18

    goto :goto_8

    :cond_18
    move-object v2, v4

    :goto_8
    const/4 v15, 0x0

    const/16 v16, 0x7fe9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v1, Lo0b0;->a:Lo0b0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v11, Lekg;->a:Lekg;

    if-eqz v1, :cond_1a

    const/4 v15, 0x0

    const/16 v16, 0x7bff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v16}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v1, Lz0b0;->a:Lz0b0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v15, 0x0

    const/16 v16, 0x7bff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v16}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v0

    return-object v0

    :cond_1b
    return-object p0
.end method
