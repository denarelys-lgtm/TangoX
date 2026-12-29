.class public final Ls5c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:[C

.field public static final s:[I


# instance fields
.field public final a:Lou6;

.field public final b:Ly1z;

.field public c:Li8c0;

.field public d:Lgmp;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public i:Lw4c0;

.field public final j:Lv4c0;

.field public final k:Lu4c0;

.field public final l:Lo4c0;

.field public final m:Ls4c0;

.field public final n:Lp4c0;

.field public o:Ljava/lang/String;

.field public final p:[I

.field public final q:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Ls5c0;->r:[C

    const/16 v1, 0x20

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Ls5c0;->s:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    nop

    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lou6;Ly1z;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li8c0;->a:Ld6c0;

    iput-object v0, p0, Ls5c0;->c:Li8c0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5c0;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ls5c0;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Ls5c0;->g:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Ls5c0;->h:Ljava/lang/StringBuilder;

    new-instance v0, Lv4c0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw4c0;-><init>(I)V

    new-instance v2, Lzg2;

    invoke-direct {v2}, Lzg2;-><init>()V

    iput-object v2, v0, Lw4c0;->m:Lzg2;

    iput-object v0, p0, Ls5c0;->j:Lv4c0;

    new-instance v0, Lu4c0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lw4c0;-><init>(I)V

    iput-object v0, p0, Ls5c0;->k:Lu4c0;

    new-instance v0, Lo4c0;

    const/4 v2, 0x5

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lgmp;-><init>(II)V

    iput-object v0, p0, Ls5c0;->l:Lo4c0;

    new-instance v0, Ls4c0;

    invoke-direct {v0}, Ls4c0;-><init>()V

    iput-object v0, p0, Ls5c0;->m:Ls4c0;

    new-instance v0, Lp4c0;

    invoke-direct {v0}, Lp4c0;-><init>()V

    iput-object v0, p0, Ls5c0;->n:Lp4c0;

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Ls5c0;->p:[I

    new-array v0, v1, [I

    iput-object v0, p0, Ls5c0;->q:[I

    iput-object p1, p0, Ls5c0;->a:Lou6;

    iput-object p2, p0, Ls5c0;->b:Ly1z;

    return-void
.end method


# virtual methods
.method public final a(Li8c0;)V
    .locals 1

    iget-object v0, p0, Ls5c0;->a:Lou6;

    invoke-virtual {v0}, Lou6;->a()V

    iput-object p1, p0, Ls5c0;->c:Li8c0;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ls5c0;->b:Ly1z;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gez v1, :cond_0

    new-instance v1, Ljkj;

    iget-object p0, p0, Ls5c0;->a:Lou6;

    iget v2, p0, Lou6;->f:I

    iget p0, p0, Lou6;->e:I

    add-int/2addr v2, p0

    const-string p0, "Invalid character reference: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v2, p0, p1}, Ljkj;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ls5c0;->a:Lou6;

    iget-object v2, v1, Lou6;->h:[Ljava/lang/String;

    iget-object v3, v1, Lou6;->a:[C

    invoke-virtual {v1}, Lou6;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-virtual {v1}, Lou6;->i()C

    move-result v6

    if-ne v4, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lou6;->b()V

    invoke-virtual {v1}, Lou6;->j()Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, v1, Lou6;->e:I

    aget-char v4, v3, v4

    sget-object v6, Ls5c0;->r:[C

    invoke-static {v6, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v4

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    iget v4, v1, Lou6;->e:I

    iput v4, v1, Lou6;->g:I

    const-string v4, "#"

    invoke-virtual {v1, v4}, Lou6;->k(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "missing semicolon"

    const-string v7, ";"

    const/16 v8, 0x61

    const/16 v9, 0x41

    const/16 v10, 0x39

    const/16 v11, 0x30

    iget-object v13, v0, Ls5c0;->p:[I

    if-eqz v4, :cond_12

    const-string v4, "X"

    invoke-virtual {v1, v4}, Lou6;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lou6;->b()V

    iget v14, v1, Lou6;->e:I

    :goto_1
    iget v15, v1, Lou6;->e:I

    const/16 v16, 0x0

    iget v5, v1, Lou6;->c:I

    if-ge v15, v5, :cond_7

    aget-char v5, v3, v15

    if-lt v5, v11, :cond_4

    if-le v5, v10, :cond_3

    goto :goto_2

    :cond_3
    const/16 p1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/16 p1, 0x0

    if-lt v5, v9, :cond_5

    const/16 v12, 0x46

    if-le v5, v12, :cond_6

    :cond_5
    if-lt v5, v8, :cond_8

    const/16 v12, 0x66

    if-gt v5, v12, :cond_8

    :cond_6
    :goto_3
    add-int/lit8 v15, v15, 0x1

    iput v15, v1, Lou6;->e:I

    goto :goto_1

    :cond_7
    const/16 p1, 0x0

    :cond_8
    sub-int/2addr v15, v14

    invoke-static {v3, v2, v14, v15}, Lou6;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    const/16 p1, 0x0

    const/16 v16, 0x0

    invoke-virtual {v1}, Lou6;->b()V

    iget v5, v1, Lou6;->e:I

    :goto_4
    iget v8, v1, Lou6;->e:I

    iget v9, v1, Lou6;->c:I

    if-ge v8, v9, :cond_a

    aget-char v9, v3, v8

    if-lt v9, v11, :cond_a

    if-gt v9, v10, :cond_a

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, Lou6;->e:I

    goto :goto_4

    :cond_a
    sub-int/2addr v8, v5

    invoke-static {v3, v2, v5, v8}, Lou6;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    const-string v2, "numeric reference with no numerals"

    invoke-virtual {v0, v2}, Ls5c0;->b(Ljava/lang/String;)V

    iget v0, v1, Lou6;->g:I

    iput v0, v1, Lou6;->e:I

    return-object v16

    :cond_b
    invoke-virtual {v1, v7}, Lou6;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0, v6}, Ls5c0;->b(Ljava/lang/String;)V

    :cond_c
    if-eqz v4, :cond_d

    const/16 v1, 0x10

    goto :goto_6

    :cond_d
    const/16 v1, 0xa

    :goto_6
    const/4 v3, -0x1

    :try_start_0
    invoke-static {v2, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move v1, v3

    :goto_7
    if-eq v1, v3, :cond_11

    const v2, 0xd800

    if-lt v1, v2, :cond_e

    const v2, 0xdfff

    if-le v1, v2, :cond_11

    :cond_e
    const v2, 0x10ffff

    if-le v1, v2, :cond_f

    goto :goto_8

    :cond_f
    const/16 v2, 0x80

    if-lt v1, v2, :cond_10

    const/16 v2, 0xa0

    if-ge v1, v2, :cond_10

    const-string v2, "character is not a valid unicode code point"

    invoke-virtual {v0, v2}, Ls5c0;->b(Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x80

    sget-object v0, Ls5c0;->s:[I

    aget v1, v0, v1

    :cond_10
    aput v1, v13, p1

    return-object v13

    :cond_11
    :goto_8
    const-string v1, "character outside of valid range"

    invoke-virtual {v0, v1}, Ls5c0;->b(Ljava/lang/String;)V

    const v0, 0xfffd

    aput v0, v13, p1

    return-object v13

    :cond_12
    const/16 p1, 0x0

    const/16 v16, 0x0

    invoke-virtual {v1}, Lou6;->b()V

    iget v4, v1, Lou6;->e:I

    :goto_9
    iget v5, v1, Lou6;->e:I

    iget v12, v1, Lou6;->c:I

    const/4 v14, 0x1

    if-ge v5, v12, :cond_16

    aget-char v5, v3, v5

    if-lt v5, v9, :cond_13

    const/16 v12, 0x5a

    if-le v5, v12, :cond_15

    :cond_13
    if-lt v5, v8, :cond_14

    const/16 v12, 0x7a

    if-le v5, v12, :cond_15

    :cond_14
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_15
    iget v5, v1, Lou6;->e:I

    add-int/2addr v5, v14

    iput v5, v1, Lou6;->e:I

    goto :goto_9

    :cond_16
    :goto_a
    iget v5, v1, Lou6;->e:I

    iget v8, v1, Lou6;->c:I

    if-lt v5, v8, :cond_17

    goto :goto_b

    :cond_17
    aget-char v8, v3, v5

    if-lt v8, v11, :cond_18

    if-gt v8, v10, :cond_18

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lou6;->e:I

    goto :goto_a

    :cond_18
    :goto_b
    sub-int/2addr v5, v4

    invoke-static {v3, v2, v4, v5}, Lou6;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x3b

    invoke-virtual {v1, v4}, Lou6;->m(C)Z

    move-result v4

    sget-object v5, Lng8;->a:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    if-eqz v4, :cond_22

    if-eqz p2, :cond_1c

    invoke-virtual {v1}, Lou6;->o()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v1}, Lou6;->j()Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_c

    :cond_19
    iget v4, v1, Lou6;->e:I

    aget-char v3, v3, v4

    if-lt v3, v11, :cond_1a

    if-gt v3, v10, :cond_1a

    goto :goto_d

    :cond_1a
    :goto_c
    const/4 v3, 0x3

    new-array v3, v3, [C

    fill-array-data v3, :array_0

    invoke-virtual {v1, v3}, Lou6;->n([C)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    :goto_d
    iget v0, v1, Lou6;->g:I

    iput v0, v1, Lou6;->e:I

    return-object v16

    :cond_1c
    invoke-virtual {v1, v7}, Lou6;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0, v6}, Ls5c0;->b(Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ls5c0;->q:[I

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v14, :cond_1e

    move/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    aput v1, v0, v4

    goto :goto_e

    :cond_1e
    move/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aput v5, v0, v4

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    aput v1, v0, v14

    goto :goto_e

    :cond_1f
    move/from16 v4, p1

    move v3, v4

    :goto_e
    if-ne v3, v14, :cond_20

    aget v0, v0, v4

    aput v0, v13, v4

    return-object v13

    :cond_20
    const/4 v1, 0x2

    if-ne v3, v1, :cond_21

    return-object v0

    :cond_21
    const-string v0, "Unexpected characters returned for "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v16

    :cond_22
    iget v3, v1, Lou6;->g:I

    iput v3, v1, Lou6;->e:I

    if-eqz v4, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "invalid named referenece \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls5c0;->b(Ljava/lang/String;)V

    :cond_23
    :goto_f
    return-object v16

    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d(Z)Lw4c0;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls5c0;->j:Lv4c0;

    invoke-virtual {p1}, Lv4c0;->M()Lw4c0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls5c0;->k:Lu4c0;

    invoke-virtual {p1}, Lw4c0;->M()Lw4c0;

    :goto_0
    iput-object p1, p0, Ls5c0;->i:Lw4c0;

    return-object p1
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ls5c0;->h:Ljava/lang/StringBuilder;

    invoke-static {p0}, Lgmp;->F(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final f(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls5c0;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lgmp;)V
    .locals 3

    iget-boolean v0, p0, Ls5c0;->e:Z

    if-nez v0, :cond_2

    iput-object p1, p0, Ls5c0;->d:Lgmp;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls5c0;->e:Z

    iget v0, p1, Lgmp;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    check-cast p1, Lv4c0;

    iget-object p1, p1, Lw4c0;->e:Ljava/lang/String;

    iput-object p1, p0, Ls5c0;->o:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    check-cast p1, Lu4c0;

    iget-object p1, p1, Lw4c0;->m:Lzg2;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls5c0;->b:Ly1z;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gez v0, :cond_1

    new-instance v0, Ljkj;

    iget-object p0, p0, Ls5c0;->a:Lou6;

    iget v2, p0, Lou6;->f:I

    iget p0, p0, Lou6;->e:I

    add-int/2addr v2, p0

    invoke-direct {v0, v1}, Ljkj;-><init>(I)V

    iput v2, v0, Ljkj;->c:I

    const-string p0, "Attributes incorrectly present on end tag"

    iput-object p0, v0, Ljkj;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "There is an unread token pending!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ls5c0;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Ls5c0;->f:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Ls5c0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Ls5c0;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ls5c0;->n:Lp4c0;

    invoke-virtual {p0, v0}, Ls5c0;->g(Lgmp;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Ls5c0;->m:Ls4c0;

    invoke-virtual {p0, v0}, Ls5c0;->g(Lgmp;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Ls5c0;->i:Lw4c0;

    iget-object v1, v0, Lw4c0;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lw4c0;->L()V

    :cond_0
    iget-object v0, p0, Ls5c0;->i:Lw4c0;

    invoke-virtual {p0, v0}, Ls5c0;->g(Lgmp;)V

    return-void
.end method

.method public final l(Li8c0;)V
    .locals 3

    iget-object v0, p0, Ls5c0;->b:Ly1z;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gez v1, :cond_0

    new-instance v1, Ljkj;

    iget-object p0, p0, Ls5c0;->a:Lou6;

    iget v2, p0, Lou6;->f:I

    iget p0, p0, Lou6;->e:I

    add-int/2addr v2, p0

    const-string p0, "Unexpectedly reached end of file (EOF) in input state [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v2, p0, p1}, Ljkj;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final m(Li8c0;)V
    .locals 4

    iget-object v0, p0, Ls5c0;->b:Ly1z;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gez v1, :cond_0

    new-instance v1, Ljkj;

    iget-object p0, p0, Ls5c0;->a:Lou6;

    iget v2, p0, Lou6;->f:I

    iget v3, p0, Lou6;->e:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lou6;->i()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unexpected character \'%s\' in input state [%s]"

    invoke-direct {v1, v2, p1, p0}, Ljkj;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Ls5c0;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls5c0;->i:Lw4c0;

    invoke-virtual {v0}, Lw4c0;->name()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ls5c0;->o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
