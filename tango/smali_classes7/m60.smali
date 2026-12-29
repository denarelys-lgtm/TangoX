.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls60;


# direct methods
.method public synthetic constructor <init>(Ls60;I)V
    .locals 0

    iput p2, p0, Lm60;->a:I

    iput-object p1, p0, Lm60;->b:Ls60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lm60;->a:I

    const/4 v1, 0x3

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lm60;->b:Ls60;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltro;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Ls60;->V0:Lc84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "/"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p2, p1, v6, v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v1, p0, Lc84;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xd

    if-gt v5, p2, :cond_2

    if-ge p2, v1, :cond_2

    add-int/lit8 v2, v0, 0x1

    if-gt v2, p1, :cond_2

    const/16 v2, 0x64

    if-ge p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Lc84;->b:I

    if-gt p0, p2, :cond_3

    if-ge p2, v1, :cond_3

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/text/Editable;

    check-cast p2, Ltro;

    if-eqz p1, :cond_6

    iget-object v0, p0, Ls60;->R0:Lwa6;

    invoke-interface {v0, p1}, Lwa6;->b(Landroid/text/Editable;)Lva6;

    move-result-object v0

    iput-object v0, p0, Ls60;->a1:Lva6;

    iget-object v1, v0, Lva6;->b:Ljb6;

    iget v4, v1, Ljb6;->e:I

    iget-object p2, p2, Ltro;->g:Lef80;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean p2, v0, Lva6;->c:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Ls60;->g1:Ltro;

    iget-object v4, v1, Ljb6;->a:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->k0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object p2, p2, Ltro;->g:Lef80;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, p0, Ls60;->Z0:Ljb6;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget p2, v1, Ljb6;->e:I

    if-ne p1, p2, :cond_4

    iget-object p0, p0, Ls60;->f1:Ltro;

    iget-object p0, p0, Ltro;->h:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, v0, Lva6;->a:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :cond_6
    :goto_2
    return-object v2

    :pswitch_1
    check-cast p1, Ltro;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Ls60;->a1:Lva6;

    if-eqz p0, :cond_7

    iget-boolean p0, p0, Lva6;->d:Z

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move v5, v6

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltro;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Ls60;->a1:Lva6;

    if-eqz p0, :cond_8

    iget-boolean v6, p0, Lva6;->c:Z

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/text/Editable;

    check-cast p2, Ltro;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget-object v0, p0, Ls60;->Z0:Ljb6;

    iget-object v0, v0, Ljb6;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_9

    new-instance p2, Ld0;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v3, v0}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    return-object v2

    :pswitch_4
    check-cast p1, Ltro;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Ls60;->R0:Lwa6;

    iget-object p0, p0, Ls60;->Z0:Ljb6;

    invoke-interface {p1, p2, p0}, Lwa6;->a(Ljava/lang/String;Ljb6;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p0, v1, :cond_b

    goto :goto_4

    :cond_b
    move v5, v6

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/text/Editable;

    check-cast p2, Ltro;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ne p2, v4, :cond_c

    iget-object p0, p0, Ls60;->g1:Ltro;

    iget-object p0, p0, Ltro;->h:Llz60;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
