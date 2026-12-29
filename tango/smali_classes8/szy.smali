.class public final Lszy;
.super Ls3;
.source "SourceFile"


# instance fields
.field public final a:Lmzy;

.field public final b:Lw8r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmzy;

    invoke-direct {v0}, Ldfx;-><init>()V

    iput-object v0, p0, Lszy;->a:Lmzy;

    new-instance v0, Lw8r;

    invoke-direct {v0}, Lw8r;-><init>()V

    iput-object v0, p0, Lszy;->b:Lw8r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 10

    iget-object p0, p0, Lszy;->b:Lw8r;

    iget-object v0, p0, Lw8r;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v3, v1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_1a

    iget v4, p0, Lw8r;->a:I

    invoke-static {v4}, Lot5;->E(I)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, -0x1

    if-eqz v4, :cond_17

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eq v4, v8, :cond_11

    const/4 v9, 0x4

    if-eq v4, v5, :cond_c

    const/4 v5, 0x5

    if-eq v4, v7, :cond_7

    if-eq v4, v9, :cond_2

    if-eq v4, v5, :cond_1a

    goto/16 :goto_5

    :cond_2
    iget-char v4, p0, Lw8r;->g:C

    invoke-static {p1, v4, v3}, Lr7b;->b0(Ljava/lang/CharSequence;CI)I

    move-result v4

    if-ne v4, v6, :cond_4

    :cond_3
    :goto_0
    move v3, v6

    goto/16 :goto_5

    :cond_4
    iget-object v5, p0, Lw8r;->h:Ljava/lang/StringBuilder;

    invoke-interface {p1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v4, v3, :cond_5

    iget-object v3, p0, Lw8r;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move v3, v4

    goto/16 :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {p1, v4, v3}, Ll2z;->z(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v3, v4, :cond_6

    goto :goto_0

    :cond_6
    iput-boolean v8, p0, Lw8r;->i:Z

    invoke-virtual {p0}, Lw8r;->a()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iput v8, p0, Lw8r;->a:I

    goto/16 :goto_5

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v3, v4}, Ll2z;->z(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v3, v4, :cond_8

    iput v8, p0, Lw8r;->a:I

    goto/16 :goto_5

    :cond_8
    iput-char v1, p0, Lw8r;->g:C

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v7, 0x22

    if-eq v4, v7, :cond_a

    const/16 v7, 0x27

    if-eq v4, v7, :cond_a

    const/16 v7, 0x28

    if-eq v4, v7, :cond_9

    goto :goto_2

    :cond_9
    const/16 v4, 0x29

    iput-char v4, p0, Lw8r;->g:C

    goto :goto_2

    :cond_a
    iput-char v4, p0, Lw8r;->g:C

    :goto_2
    iget-char v4, p0, Lw8r;->g:C

    if-eqz v4, :cond_b

    iput v5, p0, Lw8r;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, p0, Lw8r;->h:Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ne v3, v4, :cond_19

    iget-object v4, p0, Lw8r;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_b
    invoke-virtual {p0}, Lw8r;->a()V

    iput v8, p0, Lw8r;->a:I

    goto/16 :goto_5

    :cond_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v3, v4}, Ll2z;->z(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-static {v3, p1}, Lr7b;->Z(ILjava/lang/CharSequence;)I

    move-result v4

    if-ne v4, v6, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v7, 0x3c

    if-ne v5, v7, :cond_e

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v4, -0x1

    invoke-interface {p1, v3, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    invoke-interface {p1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iput-object v3, p0, Lw8r;->f:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {p1, v4, v3}, Ll2z;->z(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v3, v5, :cond_f

    iput-boolean v8, p0, Lw8r;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_4

    :cond_f
    if-ne v3, v4, :cond_10

    goto/16 :goto_0

    :cond_10
    :goto_4
    iput v9, p0, Lw8r;->a:I

    goto/16 :goto_5

    :cond_11
    invoke-static {v3, p1}, Lr7b;->a0(ILjava/lang/CharSequence;)I

    move-result v4

    if-ne v4, v6, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v5, p0, Lw8r;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v4, v3, :cond_13

    iget-object v3, p0, Lw8r;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_13
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v5, 0x5d

    if-ne v3, v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v5, 0x3a

    if-eq v3, v5, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v3, p0, Lw8r;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/16 v5, 0x3e7

    if-le v3, v5, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v3, p0, Lw8r;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Li3i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Li3i;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    goto/16 :goto_0

    :cond_16
    iput-object v3, p0, Lw8r;->e:Ljava/lang/String;

    iput v7, p0, Lw8r;->a:I

    add-int/lit8 v4, v4, 0x2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {p1, v4, v3}, Ll2z;->z(Ljava/lang/CharSequence;II)I

    move-result v3

    goto :goto_5

    :cond_17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v3, v4}, Ll2z;->z(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v7, 0x5b

    if-eq v4, v7, :cond_18

    goto/16 :goto_0

    :cond_18
    iput v5, p0, Lw8r;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, p0, Lw8r;->d:Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v3, v4, :cond_19

    iget-object v4, p0, Lw8r;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_19
    :goto_5
    if-ne v3, v6, :cond_1

    const/4 p1, 0x6

    iput p1, p0, Lw8r;->a:I

    :cond_1a
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lszy;->b:Lw8r;

    iget-object v0, v0, Lw8r;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lszy;->a:Lmzy;

    invoke-virtual {p0}, Ldfx;->f()V

    :cond_0
    return-void
.end method

.method public final d()Lnl4;
    .locals 0

    iget-object p0, p0, Lszy;->a:Lmzy;

    return-object p0
.end method

.method public final f(Lrqo;)V
    .locals 2

    iget-object v0, p0, Lszy;->b:Lw8r;

    iget-object v0, v0, Lw8r;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lszy;->a:Lmzy;

    invoke-virtual {p1, v0, p0}, Lrqo;->f(Ljava/lang/String;Ldfx;)V

    :cond_0
    return-void
.end method

.method public final g(Lrvg;)Lvl4;
    .locals 0

    iget-boolean p0, p1, Lrvg;->h:Z

    if-nez p0, :cond_0

    iget p0, p1, Lrvg;->b:I

    invoke-static {p0}, Lvl4;->a(I)Lvl4;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
