.class public final Lv1o;
.super Lv6;
.source "SourceFile"


# instance fields
.field public final a:Lxge;

.field public b:Llrt;

.field public c:Lifb;

.field public final d:Ln8b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln8b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv1o;->d:Ln8b;

    new-instance v0, Lxge;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxge;-><init>(I)V

    iput-object v0, p0, Lv1o;->a:Lxge;

    return-void
.end method


# virtual methods
.method public final a(Lv4l;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p2

    if-eqz v0, :cond_27

    move-object/from16 v1, p0

    iget-object v1, v1, Lv1o;->b:Llrt;

    move-object/from16 v2, p1

    iget-object v2, v2, Lv4l;->c:Ljava/lang/Object;

    check-cast v2, Lv280;

    iget-object v3, v2, Lv280;->a:Ljava/lang/StringBuilder;

    iget-object v4, v1, Llrt;->a:Ln8b;

    sget-object v4, Llrt;->g:Ljava/util/Set;

    sget-object v5, Llrt;->h:Ljava/util/Set;

    iget-object v6, v1, Llrt;->b:Ljava/util/ArrayList;

    sget-object v7, Llrt;->f:Ljava/util/Set;

    new-instance v8, Ls5c0;

    new-instance v9, Lou6;

    invoke-direct {v9, v0}, Lou6;-><init>(Ljava/lang/String;)V

    new-instance v0, Ly1z;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v8, v9, v0}, Ls5c0;-><init>(Lou6;Ly1z;)V

    :goto_0
    iget-boolean v0, v8, Ls5c0;->e:Z

    if-nez v0, :cond_0

    iget-object v0, v8, Ls5c0;->c:Li8c0;

    iget-object v9, v8, Ls5c0;->a:Lou6;

    invoke-virtual {v0, v8, v9}, Li8c0;->c(Ls5c0;Lou6;)V

    goto :goto_0

    :cond_0
    iget-object v0, v8, Ls5c0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    const/4 v11, 0x0

    iget-object v12, v8, Ls5c0;->l:Lo4c0;

    if-lez v9, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-virtual {v0, v10, v13}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iput-object v11, v8, Ls5c0;->f:Ljava/lang/String;

    iput-object v9, v12, Lo4c0;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, v8, Ls5c0;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v12, Lo4c0;->e:Ljava/lang/String;

    iput-object v11, v8, Ls5c0;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-boolean v10, v8, Ls5c0;->e:Z

    iget-object v12, v8, Ls5c0;->d:Lgmp;

    :goto_1
    iget v0, v12, Lgmp;->b:I

    const/4 v9, 0x6

    if-ne v9, v0, :cond_3

    goto/16 :goto_11

    :cond_3
    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const/4 v9, 0x1

    const/16 v13, 0xa

    const-string v14, "p"

    const-string v15, "pre"

    const/4 v11, 0x2

    if-eq v0, v9, :cond_15

    if-eq v0, v11, :cond_b

    const/4 v11, 0x4

    if-eq v0, v11, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object v0, v12

    check-cast v0, Lo4c0;

    iget-boolean v11, v1, Llrt;->d:Z

    if-eqz v11, :cond_5

    iget-object v0, v0, Lo4c0;->e:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v2, v0}, Lv280;->b(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-boolean v11, v1, Llrt;->e:Z

    if-eqz v11, :cond_7

    invoke-virtual {v2}, Lv280;->length()I

    move-result v11

    if-lez v11, :cond_6

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v2, v11}, Lv280;->charAt(I)C

    move-result v11

    if-eq v13, v11, :cond_6

    invoke-static {v2, v13}, Lpku;->t(Lv280;C)V

    :cond_6
    iput-boolean v10, v1, Llrt;->e:Z

    :cond_7
    iget-object v0, v0, Lo4c0;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 p1, v9

    move v14, v10

    move v15, v14

    :goto_2
    const/16 v9, 0x20

    if-ge v14, v13, :cond_a

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v15, p1

    goto :goto_3

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    if-lez v15, :cond_9

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v15

    if-nez v15, :cond_9

    invoke-static {v2, v9}, Lpku;->t(Lv280;C)V

    :cond_9
    invoke-static {v2, v10}, Lpku;->t(Lv280;C)V

    const/4 v15, 0x0

    :goto_3
    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    if-eqz v15, :cond_26

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v11, v0, :cond_26

    invoke-static {v2, v9}, Lpku;->t(Lv280;C)V

    goto/16 :goto_10

    :cond_b
    move/from16 p1, v9

    move-object v0, v12

    check-cast v0, Lu4c0;

    iget-object v9, v0, Lw4c0;->f:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v0, Lw4c0;->f:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    :goto_4
    const/4 v10, -0x1

    if-le v9, v10, :cond_d

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx1o;

    iget-object v11, v10, Ly1o;->a:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget v11, v10, Ly1o;->d:I

    if-gez v11, :cond_c

    move-object v11, v10

    goto :goto_5

    :cond_c
    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    :cond_d
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_26

    iget v0, v11, Ly1o;->b:I

    invoke-virtual {v2}, Lv280;->length()I

    move-result v9

    if-ne v0, v9, :cond_e

    invoke-static {v11}, Ln8b;->j(Ly1o;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v2, v0}, Lv280;->b(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void

    :cond_e
    :goto_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v11}, Ly1o;->d()Z

    move-result v9

    if-nez v9, :cond_26

    iput v0, v11, Ly1o;->d:I

    goto/16 :goto_10

    :cond_f
    iget-object v9, v1, Llrt;->c:Lw1o;

    :goto_7
    if-eqz v9, :cond_10

    iget-object v10, v9, Ly1o;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v9}, Ly1o;->d()Z

    move-result v10

    if-nez v10, :cond_10

    iget-object v9, v9, Lw1o;->e:Lw1o;

    goto :goto_7

    :cond_10
    if-eqz v9, :cond_26

    iget v10, v9, Ly1o;->b:I

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/4 v11, 0x0

    iput-boolean v11, v1, Llrt;->d:Z

    :cond_11
    invoke-virtual {v2}, Lv280;->length()I

    move-result v11

    if-ne v10, v11, :cond_12

    invoke-static {v9}, Ln8b;->j(Ly1o;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    :try_start_2
    invoke-virtual {v2, v11}, Lv280;->b(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void

    :cond_12
    :goto_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-virtual {v9, v11}, Lw1o;->e(I)V

    iget v11, v9, Ly1o;->d:I

    if-ne v10, v11, :cond_13

    goto :goto_9

    :cond_13
    iget-object v10, v9, Ly1o;->a:Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iput-boolean v10, v1, Llrt;->e:Z

    :goto_9
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v13}, Lpku;->t(Lv280;C)V

    :cond_14
    iget-object v0, v9, Lw1o;->e:Lw1o;

    iput-object v0, v1, Llrt;->c:Lw1o;

    goto/16 :goto_10

    :cond_15
    move/from16 p1, v9

    move-object v0, v12

    check-cast v0, Lv4c0;

    iget-object v9, v0, Lw4c0;->f:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lw4c0;->f:Ljava/lang/String;

    if-eqz v9, :cond_1b

    new-instance v9, Lx1o;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-static {v0}, Llrt;->a(Lv4c0;)Ljava/util/Map;

    move-result-object v14

    invoke-direct {v9, v11, v10, v14}, Ly1o;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    iget-boolean v11, v1, Llrt;->e:Z

    if-eqz v11, :cond_17

    invoke-virtual {v2}, Lv280;->length()I

    move-result v11

    if-lez v11, :cond_16

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v2, v11}, Lv280;->charAt(I)C

    move-result v11

    if-eq v13, v11, :cond_16

    invoke-static {v2, v13}, Lpku;->t(Lv280;C)V

    :cond_16
    const/4 v11, 0x0

    iput-boolean v11, v1, Llrt;->e:Z

    :cond_17
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    iget-boolean v0, v0, Lw4c0;->l:Z

    if-eqz v0, :cond_1a

    :cond_18
    invoke-static {v9}, Ln8b;->j(Ly1o;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_19

    :try_start_3
    invoke-virtual {v2, v0}, Lv280;->b(Ljava/lang/CharSequence;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void

    :cond_19
    :goto_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v9}, Ly1o;->d()Z

    move-result v10

    if-nez v10, :cond_1a

    iput v0, v9, Ly1o;->d:I

    :cond_1a
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1b
    iget-object v9, v1, Llrt;->c:Lw1o;

    iget-object v9, v9, Ly1o;->a:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v9, v1, Llrt;->c:Lw1o;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    invoke-virtual {v9, v14}, Lw1o;->e(I)V

    invoke-static {v2, v13}, Lpku;->t(Lv280;C)V

    iget-object v9, v1, Llrt;->c:Lw1o;

    iget-object v9, v9, Lw1o;->e:Lw1o;

    iput-object v9, v1, Llrt;->c:Lw1o;

    goto :goto_b

    :cond_1c
    const-string v9, "li"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    iget-object v14, v1, Llrt;->c:Lw1o;

    iget-object v14, v14, Ly1o;->a:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    iget-object v9, v1, Llrt;->c:Lw1o;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    invoke-virtual {v9, v14}, Lw1o;->e(I)V

    iget-object v9, v1, Llrt;->c:Lw1o;

    iget-object v9, v9, Lw1o;->e:Lw1o;

    iput-object v9, v1, Llrt;->c:Lw1o;

    :cond_1d
    :goto_b
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, v1, Llrt;->d:Z

    invoke-virtual {v2}, Lv280;->length()I

    move-result v9

    if-lez v9, :cond_1e

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v2, v9}, Lv280;->charAt(I)C

    move-result v9

    if-eq v13, v9, :cond_1e

    invoke-static {v2, v13}, Lpku;->t(Lv280;C)V

    :cond_1e
    const/4 v9, 0x0

    goto :goto_c

    :cond_1f
    iget-boolean v9, v1, Llrt;->e:Z

    if-eqz v9, :cond_1e

    invoke-virtual {v2}, Lv280;->length()I

    move-result v9

    if-lez v9, :cond_20

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v2, v9}, Lv280;->charAt(I)C

    move-result v9

    if-eq v13, v9, :cond_20

    invoke-static {v2, v13}, Lpku;->t(Lv280;C)V

    :cond_20
    const/4 v9, 0x0

    iput-boolean v9, v1, Llrt;->e:Z

    :goto_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-static {v0}, Llrt;->a(Lv4c0;)Ljava/util/Map;

    move-result-object v14

    iget-object v15, v1, Llrt;->c:Lw1o;

    new-instance v9, Lw1o;

    invoke-direct {v9, v10, v13, v14, v15}, Lw1o;-><init>(Ljava/lang/String;ILjava/util/Map;Lw1o;)V

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    iget-boolean v0, v0, Lw4c0;->l:Z

    if-eqz v0, :cond_21

    goto :goto_d

    :cond_21
    const/4 v0, 0x0

    goto :goto_e

    :cond_22
    :goto_d
    move/from16 v0, p1

    :goto_e
    if-eqz v0, :cond_24

    invoke-static {v9}, Ln8b;->j(Ly1o;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_23

    :try_start_4
    invoke-virtual {v2, v10}, Lv280;->b(Ljava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_f

    :catch_4
    move-exception v0

    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void

    :cond_23
    :goto_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Lw1o;->e(I)V

    :cond_24
    iget-object v10, v15, Lw1o;->f:Ljava/util/ArrayList;

    if-nez v10, :cond_25

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v10, v15, Lw1o;->f:Ljava/util/ArrayList;

    :cond_25
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_26

    iput-object v9, v1, Llrt;->c:Lw1o;

    :cond_26
    :goto_10
    invoke-virtual {v12}, Lgmp;->E()Lgmp;

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_27
    :goto_11
    return-void
.end method

.method public final afterRender(Ldfx;Lxrt;)V
    .locals 0

    iget-object p1, p0, Lv1o;->c:Lifb;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv1o;->b:Llrt;

    invoke-virtual {p1, p2, p0}, Lifb;->I(Lxrt;Llrt;)V

    return-void

    :cond_0
    const-string p0, "Unexpected state, html-renderer is not defined"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final configureConfiguration(Ljrt;)V
    .locals 4

    new-instance p1, Lcph;

    new-instance v0, Ld5c;

    new-instance v1, Lh2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ld5c;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcph;-><init>(Ld5c;)V

    iget-object v0, p0, Lv1o;->a:Lxge;

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Lcph;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lcph;-><init>(I)V

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Llr4;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Llr4;-><init>(I)V

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Lcph;

    const/4 v2, 0x5

    invoke-direct {p1, v2}, Lcph;-><init>(I)V

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Lcph;

    const/4 v2, 0x6

    invoke-direct {p1, v2}, Lcph;-><init>(I)V

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Lcph;

    const/4 v2, 0x4

    invoke-direct {p1, v2}, Lcph;-><init>(I)V

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Let90;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Llr4;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Llr4;-><init>(I)V

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Llr4;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Llr4;-><init>(I)V

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Lcph;

    invoke-direct {p1, v1}, Lcph;-><init>(I)V

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Lcph;

    invoke-direct {p1, v2}, Lcph;-><init>(I)V

    invoke-virtual {v0, p1}, Lxge;->h(Lpoa0;)V

    new-instance p1, Llrt;

    new-instance v1, Le0d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lv1o;->d:Ln8b;

    invoke-direct {p1, v3, v1}, Llrt;-><init>(Ln8b;Le0d0;)V

    iput-object p1, p0, Lv1o;->b:Llrt;

    iget-object p1, v0, Lxge;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-boolean v1, v0, Lxge;->b:Z

    if-nez v1, :cond_1

    iput-boolean v2, v0, Lxge;->b:Z

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lmrt;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lmrt;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, Lv1o;->c:Lifb;

    return-void

    :cond_1
    const-string p0, "Builder has been already built"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final configureVisitor(Lvrt;)V
    .locals 2

    new-instance v0, Lu1o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu1o;-><init>(Lv6;I)V

    check-cast p1, Lq5c;

    const-class v1, Lr1o;

    invoke-virtual {p1, v1, v0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    new-instance v0, Lu1o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu1o;-><init>(Lv6;I)V

    const-class p0, Lt1o;

    invoke-virtual {p1, p0, v0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    return-void
.end method
