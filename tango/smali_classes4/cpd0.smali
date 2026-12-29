.class public final Lcpd0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lepd0;


# direct methods
.method public synthetic constructor <init>(Lepd0;I)V
    .locals 0

    iput p2, p0, Lcpd0;->l:I

    iput-object p1, p0, Lcpd0;->m:Lepd0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcpd0;->l:I

    const/16 v1, 0x2f

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/16 v8, 0x23

    const-string v9, ""

    iget-object p0, p0, Lcpd0;->m:Lepd0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lepd0;->j:Ljava/lang/String;

    iget-object v1, p0, Lepd0;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    move-object v3, v9

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lepd0;->a:Lx9d0;

    iget-object p0, p0, Lx9d0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x3

    new-array v1, v2, [C

    fill-array-data v1, :array_0

    invoke-static {v0, v1, p0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;[CI)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lepd0;->j:Ljava/lang/String;

    iget-object p0, p0, Lepd0;->e:Lw0z;

    invoke-interface {p0}, Lqt90;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 p0, 0x3f

    invoke-static {p0, v6, v5, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {v8, p0, v7, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v1

    if-ne v1, v4, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_1
    return-object v9

    :pswitch_1
    iget-object v0, p0, Lepd0;->j:Ljava/lang/String;

    iget-object p0, p0, Lepd0;->a:Lx9d0;

    iget-object p0, p0, Lx9d0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x3

    invoke-static {v1, p0, v7, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result p0

    if-ne p0, v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v8, p0, v7, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v1

    if-ne v1, v4, :cond_5

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_2
    return-object v9

    :pswitch_2
    iget-object v0, p0, Lepd0;->j:Ljava/lang/String;

    iget-object v3, p0, Lepd0;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lepd0;->a:Lx9d0;

    iget-object p0, p0, Lx9d0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x3

    invoke-static {v1, p0, v7, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result p0

    if-ne p0, v4, :cond_7

    goto :goto_3

    :cond_7
    new-array v1, v2, [C

    fill-array-data v1, :array_1

    invoke-static {v0, v1, p0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;[CI)I

    move-result v1

    if-ne v1, v4, :cond_8

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_8
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_3
    return-object v9

    :pswitch_3
    iget-object v0, p0, Lepd0;->j:Ljava/lang/String;

    iget-object v1, p0, Lepd0;->h:Ljava/lang/String;

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    move-object v3, v9

    goto :goto_4

    :cond_a
    iget-object p0, p0, Lepd0;->a:Lx9d0;

    iget-object p0, p0, Lx9d0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x3

    const/16 v1, 0x3a

    invoke-static {v1, p0, v7, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    const/16 v1, 0x40

    invoke-static {v1, v6, v5, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_4
    return-object v3

    :pswitch_4
    iget-object v0, p0, Lepd0;->j:Ljava/lang/String;

    iget-object p0, p0, Lepd0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v8, v6, v5, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 2
        0x3as
        0x40s
    .end array-data

    :array_1
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
