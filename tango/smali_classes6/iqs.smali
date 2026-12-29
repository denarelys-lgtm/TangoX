.class public final Liqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhrs;


# virtual methods
.method public final c(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    invoke-static {p3, p4}, Lsqa0;->m(Lg5b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " : "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p6, :cond_0

    invoke-static {p6}, Lsqa0;->l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "\n"

    invoke-static {p5, p3, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-string p3, ""

    const/16 p4, 0x800

    if-lt p1, p4, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    move-object p0, p3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p4, p1

    const/4 p1, 0x3

    if-lt p1, p4, :cond_2

    goto :goto_0

    :cond_2
    const-string p3, "..."

    :goto_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p6

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p6, :cond_b

    const/16 v2, 0xa

    const/4 v3, 0x4

    invoke-static {v2, v1, v3, p5}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    goto :goto_2

    :cond_3
    move v2, p6

    :goto_2
    move v4, v0

    :goto_3
    if-lez v4, :cond_4

    add-int v5, v1, p4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p5, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    add-int v5, v1, p4

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p5, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_9

    const/4 v8, 0x1

    if-eq v6, v8, :cond_8

    if-eq v6, v7, :cond_7

    if-eq v6, p1, :cond_6

    if-ne v6, v3, :cond_5

    const/4 v7, 0x6

    goto :goto_5

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    const/4 v7, 0x5

    goto :goto_5

    :cond_7
    move v7, v3

    goto :goto_5

    :cond_8
    move v7, p1

    :cond_9
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Tango"

    invoke-static {v7, v6, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v4, v4, 0x1

    if-lt v5, v2, :cond_a

    add-int/lit8 v1, v5, 0x1

    goto :goto_1

    :cond_a
    move v1, v5

    goto :goto_3

    :cond_b
    return-void
.end method
