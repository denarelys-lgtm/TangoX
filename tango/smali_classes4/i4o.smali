.class public abstract Li4o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ls4x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x40

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Li4o;->a:Ljava/util/Set;

    const-string v0, "HTTP/1.0"

    const-string v1, "HTTP/1.1"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ll3;->I:Ll3;

    sget-object v2, Lzo1;->o:Lzo1;

    invoke-static {v0, v1, v2}, Ldb5;->u(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ls4x;

    move-result-object v0

    sput-object v0, Li4o;->b:Ls4x;

    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;C)V
    .locals 3

    new-instance v0, Lio/ktor/http/cio/ParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Character with code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not allowed in header names, \n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lvt6;Lu6w;)I
    .locals 5

    iget v0, p1, Lu6w;->a:I

    iget v1, p1, Lu6w;->b:I

    :goto_0
    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, Lvt6;->charAt(I)C

    move-result v2

    const/16 v3, 0x3a

    if-ne v2, v3, :cond_0

    iget v4, p1, Lu6w;->a:I

    if-eq v0, v4, :cond_0

    add-int/lit8 p0, v0, 0x1

    iput p0, p1, Lu6w;->a:I

    return v0

    :cond_0
    const/16 v4, 0x20

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, "\"(),/:;<=>?@[\\]{}"

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget p1, p1, Lu6w;->a:I

    if-eq v2, v3, :cond_4

    if-ne v0, p1, :cond_3

    new-instance p0, Lio/ktor/http/cio/ParserException;

    const-string p1, "Multiline headers via line folding is not supported since it is deprecated as per RFC7230."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0, v2}, Li4o;->a(Ljava/lang/CharSequence;C)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    new-instance p0, Lio/ktor/http/cio/ParserException;

    const-string p1, "Empty header names are not allowed as per RFC7230."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance v0, Lio/ktor/http/cio/ParserException;

    iget v1, p1, Lu6w;->a:I

    iget p1, p1, Lu6w;->b:I

    invoke-virtual {p0, v1, p1}, Lvt6;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No colon in HTTP header in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in builder: \n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lhk5;Lvt6;Lu6w;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lg4o;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lg4o;

    iget v2, v1, Lg4o;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lg4o;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lg4o;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Lg4o;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lg4o;->z:I

    const/4 v4, 0x0

    const/16 v5, 0x2000

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v1, Lg4o;->x:Lu3o;

    iget-object v7, v1, Lg4o;->w:Lu6w;

    iget-object v8, v1, Lg4o;->v:Lvt6;

    iget-object v9, v1, Lg4o;->u:Lhk5;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move-object v3, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lu3o;

    move-object/from16 v3, p1

    invoke-direct {v0, v3}, Lu3o;-><init>(Lvt6;)V

    move-object v8, v0

    move-object v7, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    :goto_1
    :try_start_1
    iput-object v0, v7, Lg4o;->u:Lhk5;

    iput-object v3, v7, Lg4o;->v:Lvt6;

    iput-object v1, v7, Lg4o;->w:Lu6w;

    iput-object v8, v7, Lg4o;->x:Lu3o;

    iput v6, v7, Lg4o;->z:I

    check-cast v0, Lrj5;

    invoke-virtual {v0, v3, v5, v7}, Lrj5;->U(Ljava/lang/Appendable;ILoy9;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_3
    move-object v10, v9

    move-object v9, v0

    move-object v0, v10

    move-object v10, v8

    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lu3o;->d()V

    return-object v4

    :catchall_1
    move-exception v0

    move-object v3, v10

    goto/16 :goto_9

    :cond_4
    iget v0, v3, Lvt6;->g:I

    iput v0, v1, Lu6w;->b:I

    iget v13, v1, Lu6w;->a:I

    sub-int/2addr v0, v13

    if-eqz v0, :cond_d

    if-ge v0, v5, :cond_c

    invoke-static {v3, v1}, Li4o;->b(Lvt6;Lu6w;)I

    move-result v14

    invoke-static {v3, v13, v14}, Lqu6;->b(Ljava/lang/CharSequence;II)I

    move-result v11

    iget v0, v1, Lu6w;->b:I

    iget v8, v1, Lu6w;->a:I

    :goto_3
    const/16 v12, 0x9

    if-ge v8, v0, :cond_6

    invoke-virtual {v3, v8}, Lvt6;->charAt(I)C

    move-result v15

    invoke-static {v15}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v16

    if-nez v16, :cond_5

    if-ne v15, v12, :cond_6

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    if-lt v8, v0, :cond_7

    iput v0, v1, Lu6w;->a:I

    move v15, v0

    move-object/from16 p3, v4

    goto :goto_6

    :cond_7
    move v15, v8

    move/from16 v16, v15

    :goto_4
    if-ge v15, v0, :cond_b

    move-object/from16 p3, v4

    invoke-virtual {v3, v15}, Lvt6;->charAt(I)C

    move-result v4

    if-ne v4, v12, :cond_8

    goto :goto_5

    :cond_8
    const/16 v5, 0x20

    if-ne v4, v5, :cond_9

    goto :goto_5

    :cond_9
    const/16 v5, 0xd

    if-eq v4, v5, :cond_a

    const/16 v5, 0xa

    if-eq v4, v5, :cond_a

    move/from16 v16, v15

    :goto_5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, p3

    const/16 v5, 0x2000

    goto :goto_4

    :cond_a
    invoke-static {v3, v4}, Li4o;->a(Ljava/lang/CharSequence;C)V

    throw p3

    :cond_b
    move-object/from16 p3, v4

    iput v8, v1, Lu6w;->a:I

    add-int/lit8 v4, v16, 0x1

    iput v4, v1, Lu6w;->b:I

    move v15, v8

    :goto_6
    iget v4, v1, Lu6w;->b:I

    invoke-static {v3, v15, v4}, Lqu6;->b(Ljava/lang/CharSequence;II)I

    move-result v12

    iput v0, v1, Lu6w;->a:I

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, Lu3o;->c(IIIIII)V

    move-object/from16 v4, p3

    move-object v0, v9

    move-object v8, v10

    const/16 v5, 0x2000

    goto/16 :goto_1

    :cond_c
    const-string v0, "Header line length limit exceeded"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v0, Lt3o;->a:Ljava/util/List;

    const-string v0, "Host"

    invoke-virtual {v10, v0}, Lu3o;->a(Ljava/lang/String;)Ltt6;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0}, Ltt6;->length()I

    move-result v2

    if-ge v1, v2, :cond_f

    invoke-virtual {v0, v1}, Ltt6;->charAt(I)C

    move-result v2

    int-to-char v2, v2

    sget-object v3, Li4o;->a:Ljava/util/Set;

    int-to-char v2, v2

    new-instance v4, Ljava/lang/Character;

    invoke-direct {v4, v2}, Ljava/lang/Character;-><init>(C)V

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Host cannot contain any of the following symbols: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    return-object v10

    :goto_8
    move-object v3, v8

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_9
    invoke-virtual {v3}, Lu3o;->d()V

    throw v0
.end method

.method public static final d(Lhk5;Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lh4o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh4o;

    iget v1, v0, Lh4o;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh4o;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh4o;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Lh4o;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh4o;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lh4o;->x:I

    iget-object v1, v0, Lh4o;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, v0, Lh4o;->v:Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, v0, Lh4o;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvt6;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, p0

    move-object v10, v1

    move-object v8, v2

    move-object v12, v3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lh4o;->w:Ljava/lang/Object;

    check-cast p0, Lu6w;

    iget-object v2, v0, Lh4o;->v:Ljava/lang/CharSequence;

    check-cast v2, Lvt6;

    iget-object v5, v0, Lh4o;->u:Ljava/lang/Object;

    check-cast v5, Lhk5;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v3, v2

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lvt6;

    invoke-direct {p1}, Lvt6;-><init>()V

    new-instance v2, Lu6w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v2, Lu6w;->a:I

    iput v6, v2, Lu6w;->b:I

    :try_start_2
    iput-object p0, v0, Lh4o;->u:Ljava/lang/Object;

    iput-object p1, v0, Lh4o;->v:Ljava/lang/CharSequence;

    iput-object v2, v0, Lh4o;->w:Ljava/lang/Object;

    iput v5, v0, Lh4o;->z:I

    move-object v5, p0

    check-cast v5, Lrj5;

    const/16 p0, 0x2000

    invoke-virtual {v5, p1, p0, v0}, Lrj5;->U(Ljava/lang/Appendable;ILoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v13, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v13

    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    return-object v4

    :cond_5
    iget p1, v2, Lvt6;->g:I

    iput p1, p0, Lu6w;->b:I

    invoke-static {v2, p0}, Li4o;->f(Lvt6;Lu6w;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v2, p0}, Li4o;->e(Lvt6;Lu6w;)I

    move-result v4

    invoke-static {v2, p0}, Lgqa0;->H(Lvt6;Lu6w;)V

    iget v6, p0, Lu6w;->a:I

    iget v7, p0, Lu6w;->b:I

    invoke-virtual {v2, v6, v7}, Lvt6;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    iget v7, p0, Lu6w;->b:I

    iput v7, p0, Lu6w;->a:I

    iput-object v2, v0, Lh4o;->u:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    iput-object v7, v0, Lh4o;->v:Ljava/lang/CharSequence;

    iput-object v6, v0, Lh4o;->w:Ljava/lang/Object;

    iput v4, v0, Lh4o;->x:I

    iput v3, v0, Lh4o;->z:I

    invoke-static {v5, v2, p0, v0}, Li4o;->c(Lhk5;Lvt6;Lu6w;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v8, p1

    move-object v12, v2

    move v9, v4

    move-object v10, v6

    move-object p1, p0

    :goto_3
    :try_start_4
    check-cast p1, Lu3o;

    if-nez p1, :cond_7

    new-instance p1, Lu3o;

    invoke-direct {p1, v12}, Lu3o;-><init>(Lvt6;)V

    :cond_7
    move-object v11, p1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v3, v12

    goto :goto_6

    :goto_4
    new-instance v7, Ltk40;

    invoke-direct/range {v7 .. v12}, Ltk40;-><init>(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lu3o;Lvt6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v7

    :goto_5
    move-object v3, p1

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Lvt6;->d()V

    throw p0
.end method

.method public static final e(Lvt6;Lu6w;)I
    .locals 5

    invoke-static {p0, p1}, Lgqa0;->H(Lvt6;Lu6w;)V

    iget v0, p1, Lu6w;->b:I

    iget v1, p1, Lu6w;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Lvt6;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1

    const/16 p0, 0x64

    if-lt v2, p0, :cond_0

    const/16 p0, 0x3e7

    if-gt v2, p0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    new-instance p0, Lio/ktor/http/cio/ParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Status-code must be 3-digit. Status received: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/16 v4, 0x30

    if-gt v4, v3, :cond_2

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_2

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v0, p1, Lu6w;->a:I

    invoke-static {p0, p1}, Lgqa0;->l(Lvt6;Lu6w;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lvt6;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal digit "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " in status code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput v0, p1, Lu6w;->a:I

    return v2
.end method

.method public static final f(Lvt6;Lu6w;)Ljava/lang/CharSequence;
    .locals 6

    invoke-static {p0, p1}, Lgqa0;->H(Lvt6;Lu6w;)V

    iget v2, p1, Lu6w;->a:I

    iget v3, p1, Lu6w;->b:I

    if-ge v2, v3, :cond_1

    sget-object v4, Lzo1;->w:Lzo1;

    const/16 v5, 0x8

    sget-object v0, Li4o;->b:Ls4x;

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Ls4x;->F(Ls4x;Ljava/lang/CharSequence;IILkotlin/jvm/functions/Function2;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    iget v0, p1, Lu6w;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Lu6w;->a:I

    return-object p0

    :cond_0
    invoke-static {v1, p1}, Lgqa0;->l(Lvt6;Lu6w;)I

    move-result p0

    iget v0, p1, Lu6w;->a:I

    invoke-virtual {v1, v0, p0}, Lvt6;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iput p0, p1, Lu6w;->a:I

    return-object v0

    :cond_1
    move-object v1, p0

    const-string p0, "Failed to parse version: "

    invoke-static {v1, p0}, Lmcv;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
