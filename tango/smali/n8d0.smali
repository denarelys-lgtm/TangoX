.class public final Ln8d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzqb0;

.field public final b:Lzqb0;

.field public final c:Lzqb0;

.field public final d:Lzqb0;

.field public final e:Lzqb0;

.field public final f:Lzqb0;

.field public final g:Lzqb0;

.field public final h:Lzqb0;

.field public final i:Lzqb0;

.field public final j:Lzqb0;

.field public final k:Lzqb0;

.field public final l:Lzqb0;

.field public final m:Lzqb0;


# direct methods
.method public constructor <init>()V
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lq8d0;->a:Lzqb0;

    sget-object v6, Lykk;->h:Lykk;

    const/16 v2, 0x60

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v4

    const/16 v2, 0x70

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v14

    const-wide/high16 v2, -0x4008000000000000L    # -1.5

    invoke-static {v2, v3}, Lbqa0;->T(D)J

    move-result-wide v8

    const/16 v17, 0x0

    const v18, 0xfdff79

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v19

    const/16 v2, 0x3c

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v4

    const/16 v2, 0x48

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v14

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    invoke-static {v2, v3}, Lbqa0;->T(D)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v20

    sget-object v6, Lykk;->i:Lykk;

    const/16 v2, 0x30

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v4

    const/16 v2, 0x38

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v14

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Lbqa0;->U(I)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v22

    const/16 v2, 0x22

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v4

    const/16 v2, 0x24

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v14

    const-wide/high16 v23, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v23 .. v24}, Lbqa0;->T(D)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v25

    const/16 v26, 0x18

    invoke-static/range {v26 .. v26}, Lbqa0;->U(I)J

    move-result-wide v4

    invoke-static/range {v26 .. v26}, Lbqa0;->U(I)J

    move-result-wide v14

    invoke-static/range {v21 .. v21}, Lbqa0;->U(I)J

    move-result-wide v8

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v21

    move-object/from16 v27, v6

    sget-object v6, Lykk;->j:Lykk;

    const/16 v28, 0x14

    invoke-static/range {v28 .. v28}, Lbqa0;->U(I)J

    move-result-wide v4

    invoke-static/range {v26 .. v26}, Lbqa0;->U(I)J

    move-result-wide v14

    const-wide v29, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v29 .. v30}, Lbqa0;->T(D)J

    move-result-wide v8

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v31

    move-object/from16 v32, v6

    const/16 v33, 0x10

    invoke-static/range {v33 .. v33}, Lbqa0;->U(I)J

    move-result-wide v4

    invoke-static/range {v26 .. v26}, Lbqa0;->U(I)J

    move-result-wide v14

    invoke-static/range {v29 .. v30}, Lbqa0;->T(D)J

    move-result-wide v8

    move-object/from16 v6, v27

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v27

    move-object/from16 v29, v6

    const/16 v30, 0xe

    invoke-static/range {v30 .. v30}, Lbqa0;->U(I)J

    move-result-wide v4

    invoke-static/range {v26 .. v26}, Lbqa0;->U(I)J

    move-result-wide v14

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3}, Lbqa0;->T(D)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    move-object/from16 v6, v32

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v32

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v33}, Lbqa0;->U(I)J

    move-result-wide v4

    invoke-static/range {v26 .. v26}, Lbqa0;->U(I)J

    move-result-wide v14

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Lbqa0;->T(D)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    move-object/from16 v6, v29

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v26

    invoke-static/range {v30 .. v30}, Lbqa0;->U(I)J

    move-result-wide v4

    invoke-static/range {v28 .. v28}, Lbqa0;->U(I)J

    move-result-wide v14

    invoke-static/range {v23 .. v24}, Lbqa0;->T(D)J

    move-result-wide v8

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v23

    invoke-static/range {v30 .. v30}, Lbqa0;->U(I)J

    move-result-wide v4

    invoke-static/range {v33 .. v33}, Lbqa0;->U(I)J

    move-result-wide v14

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    invoke-static {v2, v3}, Lbqa0;->T(D)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    move-object/from16 v6, v34

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v24

    const/16 v2, 0xc

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v4

    invoke-static/range {v33 .. v33}, Lbqa0;->U(I)J

    move-result-wide v14

    const-wide v2, 0x3fd999999999999aL    # 0.4

    invoke-static {v2, v3}, Lbqa0;->T(D)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    move-object/from16 v6, v29

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v28

    const/16 v2, 0xa

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v4

    invoke-static/range {v33 .. v33}, Lbqa0;->U(I)J

    move-result-wide v14

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3}, Lbqa0;->T(D)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v4

    invoke-static/range {v25 .. v25}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v5

    invoke-static/range {v21 .. v21}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v6

    invoke-static/range {v31 .. v31}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v7

    invoke-static/range {v27 .. v27}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v8

    invoke-static/range {v32 .. v32}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v9

    invoke-static/range {v26 .. v26}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v10

    invoke-static/range {v23 .. v23}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v11

    invoke-static/range {v24 .. v24}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v12

    invoke-static/range {v28 .. v28}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v13

    invoke-static {v1}, Lq8d0;->a(Lzqb0;)Lzqb0;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ln8d0;->a:Lzqb0;

    iput-object v3, v0, Ln8d0;->b:Lzqb0;

    iput-object v4, v0, Ln8d0;->c:Lzqb0;

    iput-object v5, v0, Ln8d0;->d:Lzqb0;

    iput-object v6, v0, Ln8d0;->e:Lzqb0;

    iput-object v7, v0, Ln8d0;->f:Lzqb0;

    iput-object v8, v0, Ln8d0;->g:Lzqb0;

    iput-object v9, v0, Ln8d0;->h:Lzqb0;

    iput-object v10, v0, Ln8d0;->i:Lzqb0;

    iput-object v11, v0, Ln8d0;->j:Lzqb0;

    iput-object v12, v0, Ln8d0;->k:Lzqb0;

    iput-object v13, v0, Ln8d0;->l:Lzqb0;

    iput-object v1, v0, Ln8d0;->m:Lzqb0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ln8d0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ln8d0;

    iget-object v0, p1, Ln8d0;->a:Lzqb0;

    iget-object v1, p0, Ln8d0;->a:Lzqb0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Ln8d0;->b:Lzqb0;

    iget-object v1, p1, Ln8d0;->b:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Ln8d0;->c:Lzqb0;

    iget-object v1, p1, Ln8d0;->c:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Ln8d0;->d:Lzqb0;

    iget-object v1, p1, Ln8d0;->d:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ln8d0;->e:Lzqb0;

    iget-object v1, p1, Ln8d0;->e:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ln8d0;->f:Lzqb0;

    iget-object v1, p1, Ln8d0;->f:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Ln8d0;->g:Lzqb0;

    iget-object v1, p1, Ln8d0;->g:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Ln8d0;->h:Lzqb0;

    iget-object v1, p1, Ln8d0;->h:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Ln8d0;->i:Lzqb0;

    iget-object v1, p1, Ln8d0;->i:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Ln8d0;->j:Lzqb0;

    iget-object v1, p1, Ln8d0;->j:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Ln8d0;->k:Lzqb0;

    iget-object v1, p1, Ln8d0;->k:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Ln8d0;->l:Lzqb0;

    iget-object v1, p1, Ln8d0;->l:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object p0, p0, Ln8d0;->m:Lzqb0;

    iget-object p1, p1, Ln8d0;->m:Lzqb0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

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

    iget-object v0, p0, Ln8d0;->a:Lzqb0;

    invoke-virtual {v0}, Lzqb0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln8d0;->b:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Ln8d0;->c:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Ln8d0;->d:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Ln8d0;->e:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Ln8d0;->f:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Ln8d0;->g:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Ln8d0;->h:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Ln8d0;->i:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Ln8d0;->j:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Ln8d0;->k:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Ln8d0;->l:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object p0, p0, Ln8d0;->m:Lzqb0;

    invoke-virtual {p0}, Lzqb0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Typography(h1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln8d0;->a:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->b:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->c:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->d:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->e:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h6="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->f:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->g:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->h:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->i:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->j:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->k:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln8d0;->l:Lzqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln8d0;->m:Lzqb0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
