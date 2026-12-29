.class public final Lsda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laa50;


# instance fields
.field public final a:Lr3l;


# direct methods
.method public constructor <init>(Lr3l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsda0;->a:Lr3l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcea0;
    .locals 10

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-gez v1, :cond_0

    goto :goto_2

    :cond_0
    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_9

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    const/16 v7, 0x2d

    if-ne v5, v7, :cond_4

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x2

    const/16 v5, 0xa

    invoke-static {v5, v4, v6, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_2

    :cond_4
    const/16 v7, 0x2f

    if-ne v5, v7, :cond_8

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2a

    if-eq v8, v9, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    invoke-static {v9, v5, v6, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v5

    if-gez v5, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v5, 0x1

    if-ge v4, v1, :cond_7

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v7, :cond_5

    :cond_7
    add-int/lit8 v4, v5, 0x2

    goto :goto_0

    :cond_8
    :goto_1
    move v3, v4

    :cond_9
    :goto_2
    if-ltz v3, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v3, v1, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v3, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v0, 0x0

    :goto_4
    iget-object p0, p0, Lsda0;->a:Lr3l;

    if-nez v0, :cond_c

    new-instance v0, Lbea0;

    invoke-direct {v0, p0, p1}, Lbea0;-><init>(Lr3l;Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, 0x1367f

    if-eq v1, v3, :cond_f

    const v3, 0x1403a

    if-eq v1, v3, :cond_e

    const v3, 0x14fc2

    if-eq v1, v3, :cond_d

    goto :goto_5

    :cond_d
    const-string v1, "WIT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_e
    const-string v1, "SEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_f
    const-string v1, "PRA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    new-instance v0, Laea0;

    invoke-direct {v0, p0, p1}, Lcea0;-><init>(Lr3l;Ljava/lang/String;)V

    new-array p0, v2, [I

    iput-object p0, v0, Laea0;->d:[I

    new-array p0, v2, [J

    iput-object p0, v0, Laea0;->e:[J

    new-array p0, v2, [D

    iput-object p0, v0, Laea0;->f:[D

    new-array p0, v2, [Ljava/lang/String;

    iput-object p0, v0, Laea0;->g:[Ljava/lang/String;

    new-array p0, v2, [[B

    iput-object p0, v0, Laea0;->h:[[B

    return-object v0

    :cond_11
    :goto_5
    new-instance v0, Lbea0;

    invoke-direct {v0, p0, p1}, Lbea0;-><init>(Lr3l;Ljava/lang/String;)V

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lsda0;->a:Lr3l;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final bridge synthetic j0(Ljava/lang/String;)Lha50;
    .locals 0

    invoke-virtual {p0, p1}, Lsda0;->a(Ljava/lang/String;)Lcea0;

    move-result-object p0

    return-object p0
.end method
