.class public final Ll96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Ll96;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Ll96;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll96;Ll96;Ll96;Ll96;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Ll96;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln4c;Lucx;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Ll96;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;)Ls86;
    .locals 9

    new-instance v0, Ls86;

    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v2

    :cond_4
    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v2

    :cond_5
    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->m()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    move-object v2, v8

    :goto_0
    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->d()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    move-object v8, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move v8, p0

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v8}, Ls86;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lct7;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lct7;->a:Lct7;

    const-string v1, "visa"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lct7;->b:Lct7;

    const-string v1, "mada"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lct7;->c:Lct7;

    const-string v1, "jcb"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lct7;->d:Lct7;

    const-string v1, "discover"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lct7;->e:Lct7;

    const-string v1, "diners"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lct7;->f:Lct7;

    const-string v1, "americanexpress"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lct7;->g:Lct7;

    const-string v1, "maestro"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lct7;->h:Lct7;

    const-string v1, "mastercard"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    return-object v0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ly29;)Lt29;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lu29;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    sget-object p0, Lt29;->g:Lt29;

    return-object p0

    :pswitch_0
    sget-object p0, Lt29;->f:Lt29;

    return-object p0

    :pswitch_1
    sget-object p0, Lt29;->e:Lt29;

    return-object p0

    :pswitch_2
    sget-object p0, Lt29;->d:Lt29;

    return-object p0

    :pswitch_3
    sget-object p0, Lt29;->c:Lt29;

    return-object p0

    :pswitch_4
    sget-object p0, Lt29;->b:Lt29;

    return-object p0

    :pswitch_5
    sget-object p0, Lt29;->a:Lt29;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;)Lvcj;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lvcj;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;->b()Ls8q;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lwcj;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :pswitch_1
    sget-object p0, Lt8q;->d:Lt8q;

    goto :goto_1

    :pswitch_2
    sget-object p0, Lt8q;->b:Lt8q;

    goto :goto_1

    :pswitch_3
    sget-object p0, Lt8q;->c:Lt8q;

    goto :goto_1

    :pswitch_4
    sget-object p0, Lt8q;->a:Lt8q;

    :goto_1
    invoke-direct {v1, p0}, Lvcj;-><init>(Lt8q;)V

    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static g(Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;)Lddj;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lddj;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;->b()Ldhj;

    move-result-object p0

    const/4 v3, -0x1

    if-nez p0, :cond_1

    move p0, v3

    goto :goto_0

    :cond_1
    sget-object v4, Ledj;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    :goto_0
    if-eq p0, v3, :cond_5

    const/4 v3, 0x1

    if-eq p0, v3, :cond_4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_3

    const/4 v3, 0x3

    if-eq p0, v3, :cond_5

    const/4 v3, 0x4

    if-eq p0, v3, :cond_5

    const/4 v3, 0x5

    if-ne p0, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_3
    sget-object p0, Lfdj;->b:Lfdj;

    goto :goto_2

    :cond_4
    sget-object p0, Lfdj;->a:Lfdj;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p0, Lfdj;->c:Lfdj;

    :goto_2
    invoke-direct {v1, v2, p0}, Lddj;-><init>(Ljava/lang/Integer;Lfdj;)V

    return-object v1
.end method

.method public static i(Lqf30;)Lj4m;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lk4m;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    sget-object p0, Lj4m;->d:Lj4m;

    return-object p0

    :cond_1
    sget-object p0, Lj4m;->c:Lj4m;

    return-object p0

    :cond_2
    sget-object p0, Lj4m;->b:Lj4m;

    return-object p0

    :cond_3
    sget-object p0, Lj4m;->a:Lj4m;

    return-object p0
.end method

.method public static j(Lxe20;)Leuv;
    .locals 13

    new-instance v0, Leuv;

    iget-object v3, p0, Lxe20;->d:Ljava/lang/String;

    iget-object v4, p0, Lxe20;->e:Ljava/lang/String;

    iget-object v5, p0, Lxe20;->f:Ljava/lang/String;

    iget-object v2, p0, Lxe20;->g:Ljava/lang/String;

    iget-object v1, p0, Lxe20;->a:Lk6p;

    iget v6, p0, Lxe20;->l:I

    sget-object v7, Lj6p;->a:Lj6p;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    if-nez v6, :cond_0

    sget-object v1, Lgtv;->a:Lgtv;

    goto :goto_0

    :cond_0
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-lez v6, :cond_1

    sget-object v1, Lgtv;->c:Lgtv;

    goto :goto_0

    :cond_1
    sget-object v7, Li6p;->a:Li6p;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-nez v6, :cond_2

    sget-object v1, Lgtv;->b:Lgtv;

    goto :goto_0

    :cond_2
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-lez v6, :cond_3

    sget-object v1, Lgtv;->d:Lgtv;

    goto :goto_0

    :cond_3
    sget-object v1, Lgtv;->a:Lgtv;

    :goto_0
    new-instance v7, Lftv;

    invoke-direct {v7, v6}, Lftv;-><init>(I)V

    iget-object v8, p0, Lxe20;->r:Ljava/lang/String;

    move-object v6, v1

    new-instance v1, Lhtv;

    invoke-direct/range {v1 .. v8}, Lhtv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgtv;Lftv;Ljava/lang/String;)V

    iget-object v2, p0, Lxe20;->b:Ljava/lang/String;

    iget-object v3, p0, Lxe20;->c:Ljava/lang/String;

    iget-object v4, p0, Lxe20;->i:Ljava/lang/String;

    iget-object v5, p0, Lxe20;->h:Ljava/lang/String;

    iget v6, p0, Lxe20;->j:I

    iget v7, p0, Lxe20;->k:I

    iget-object v8, p0, Lxe20;->m:Ljava/lang/String;

    iget-object v9, p0, Lxe20;->o:Ljava/lang/Integer;

    iget-object v10, p0, Lxe20;->p:Ljava/lang/String;

    iget-object v11, p0, Lxe20;->q:Ljava/lang/String;

    iget-object v12, p0, Lxe20;->s:Ljava/lang/Float;

    invoke-direct/range {v0 .. v12}, Leuv;-><init>(Lhtv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-object v0
.end method

.method public static k(Locj;)Lycz;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lzcz;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :pswitch_1
    sget-object p0, Lycz;->p:Lycz;

    return-object p0

    :pswitch_2
    sget-object p0, Lycz;->n:Lycz;

    return-object p0

    :pswitch_3
    sget-object p0, Lycz;->l:Lycz;

    return-object p0

    :pswitch_4
    sget-object p0, Lycz;->k:Lycz;

    return-object p0

    :pswitch_5
    sget-object p0, Lycz;->j:Lycz;

    return-object p0

    :pswitch_6
    sget-object p0, Lycz;->i:Lycz;

    return-object p0

    :pswitch_7
    sget-object p0, Lycz;->h:Lycz;

    return-object p0

    :pswitch_8
    sget-object p0, Lycz;->m:Lycz;

    return-object p0

    :pswitch_9
    sget-object p0, Lycz;->n:Lycz;

    return-object p0

    :pswitch_a
    sget-object p0, Lycz;->b:Lycz;

    return-object p0

    :pswitch_b
    sget-object p0, Lycz;->a:Lycz;

    return-object p0

    :pswitch_c
    sget-object p0, Lycz;->e:Lycz;

    return-object p0

    :pswitch_d
    sget-object p0, Lycz;->g:Lycz;

    return-object p0

    :pswitch_e
    sget-object p0, Lycz;->o:Lycz;

    return-object p0

    :pswitch_f
    sget-object p0, Lycz;->c:Lycz;

    return-object p0

    :pswitch_10
    sget-object p0, Lycz;->d:Lycz;

    return-object p0

    :pswitch_11
    sget-object p0, Lycz;->m:Lycz;

    return-object p0

    :pswitch_12
    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static l(Lttx;)Lcjz;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    sget-object p0, Lcjz;->c:Lcjz;

    return-object p0

    :cond_0
    sget-object p0, Lcjz;->f:Lcjz;

    return-object p0

    :cond_1
    sget-object p0, Lcjz;->e:Lcjz;

    return-object p0

    :cond_2
    sget-object p0, Lcjz;->d:Lcjz;

    return-object p0

    :cond_3
    sget-object p0, Lcjz;->a:Lcjz;

    return-object p0

    :cond_4
    sget-object p0, Lcjz;->b:Lcjz;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Lcom/tango/finance/proto/api/v1/RedeemProviderValidationError;)Leh30;
    .locals 3

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/RedeemProviderValidationError;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/RedeemProviderValidationError;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Leh30;

    invoke-direct {p0, v0, v1}, Leh30;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_1
    const-string p0, "key is required field"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Lxs;)Lfw80;
    .locals 6

    iget-object p0, p0, Lxs;->d:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x3a

    aput-char v3, v1, v2

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lfw80;

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const/4 v4, 0x2

    invoke-static {v4, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    const/4 v5, 0x3

    invoke-static {v5, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p0

    :goto_0
    invoke-direct {v1, v2, v0, v4, v3}, Lfw80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static q(Lcom/tango/finance/proto/api/v1/Transaction;)Lqjf0;
    .locals 9

    new-instance v0, Lqjf0;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/Transaction;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/Transaction;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/Transaction;->b()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/Transaction;->d()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-wide v7, v5

    move-object v6, v4

    move-wide v4, v7

    goto :goto_2

    :cond_3
    move-wide v4, v5

    move-object v6, p0

    :goto_2
    invoke-direct/range {v0 .. v6}, Lqjf0;-><init>(JLjava/lang/String;DLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public d(Lcom/tango/finance/proto/api/v1/Options;)Lh39;
    .locals 5

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Options;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Options;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/finance/proto/api/v1/Option;

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/Option;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/Option;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/Option;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lg39;

    invoke-direct {v4, v2, v1, v3}, Lg39;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lh39;

    invoke-direct {p1, p0, v0}, Lh39;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public e(Lcom/tango/finance/proto/api/v1/FieldValueRules;)Li39;
    .locals 5

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Li39;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/FieldValueRules;->d()Lcom/tango/finance/proto/api/v1/FieldValueRule;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    new-instance v2, Lrdj;

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/FieldValueRule;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lrdj;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/FieldValueRules;->b()Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;

    move-result-object v1

    invoke-static {v1}, Ll96;->f(Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;)Lvcj;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/FieldValueRules;->c()Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;

    move-result-object v3

    invoke-static {v3}, Ll96;->g(Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;)Lddj;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/FieldValueRules;->a()Lcom/tango/finance/proto/api/v1/DateValueRule;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lrcj;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/DateValueRule;->c()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/DateValueRule;->b()Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lrcj;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_1
    invoke-direct {v0, v2, v1, v3, p0}, Li39;-><init>(Lrdj;Lvcj;Lddj;Lrcj;)V

    return-object v0
.end method

.method public h(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;)Li4m;
    .locals 3

    new-instance p0, Li4m;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;->d()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;->e()Lqf30;

    move-result-object p1

    invoke-static {p1}, Ll96;->i(Lqf30;)Lj4m;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Li4m;-><init>(Ljava/lang/String;Ljava/util/List;ZLj4m;)V

    return-object p0

    :cond_1
    const-string p0, "Label is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public m(Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;)Lnx20;
    .locals 9

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;->f()Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;->b()Lcom/tango/redeem/provider/proto/api/v1/Address;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v1/Address;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;->b()Lcom/tango/redeem/provider/proto/api/v1/Address;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v1/Address;->f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;->e()Lcom/tango/redeem/provider/proto/api/v1/IdDocument;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v1/IdDocument;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v1/IdDocument;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v8, Lu9o;

    invoke-direct {v8, v7, v0}, Lu9o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_1

    :cond_1
    :goto_0
    move-object v7, p0

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v0, Lnx20;

    invoke-direct/range {v0 .. v8}, Lnx20;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lu9o;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p1, "RapydWallet.docNumber is required field"

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_3
    const-string p1, "RapydWallet.docType is required field"

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_4
    const-string p1, "RapydWallet.address.countryCode is required field"

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_5
    const-string p1, "RapydWallet.address.addressLine1 is required field"

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_6
    const-string p1, "RapydWallet.dateOfBirth is required field"

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_7
    const-string p1, "RapydWallet.lastName is required field"

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_8
    const-string p1, "RapydWallet.firstName is required field"

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object p0
.end method

.method public final map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ll96;->a:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/finance/proto/api/v1/Transaction;

    invoke-static {v0}, Ll96;->q(Lcom/tango/finance/proto/api/v1/Transaction;)Lqjf0;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;

    invoke-virtual {v0, v1}, Ll96;->p(Lcom/tango/finance/proto/api/v1/VirtualCardInfo;)Lmjf0;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    sget-object v1, Ldb5;->w:Ljot;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx80;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lxs;

    invoke-static {v0}, Ll96;->o(Lxs;)Lfw80;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "COUNTRY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lug40;->b:Lug40;

    goto :goto_1

    :sswitch_1
    const-string v1, "ZIP_CODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lug40;->f:Lug40;

    goto :goto_1

    :sswitch_2
    const-string v1, "STATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lug40;->d:Lug40;

    goto :goto_1

    :sswitch_3
    const-string v1, "PHONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lug40;->g:Lug40;

    goto :goto_1

    :sswitch_4
    const-string v1, "CITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lug40;->c:Lug40;

    goto :goto_1

    :sswitch_5
    const-string v1, "CVV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lug40;->a:Lug40;

    goto :goto_1

    :sswitch_6
    const-string v1, "ADDRESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    sget-object v0, Lug40;->h:Lug40;

    goto :goto_1

    :cond_6
    sget-object v0, Lug40;->e:Lug40;

    :goto_1
    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/finance/proto/api/v1/RedeemProviderValidationError;

    invoke-static {v0}, Ll96;->n(Lcom/tango/finance/proto/api/v1/RedeemProviderValidationError;)Leh30;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;

    invoke-virtual {v0, v1}, Ll96;->m(Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;)Lnx20;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lte20;

    return-object v2

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lttx;

    invoke-static {v0}, Ll96;->l(Lttx;)Lcjz;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Locj;

    invoke-static {v0}, Ll96;->k(Locj;)Lycz;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/payment/provider/proto/api/v3/Field;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/Field;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/payment/provider/proto/api/v3/Option;

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/Field;->j()Locj;

    move-result-object v4

    sget-object v5, Locj;->u:Locj;

    const-string v6, ""

    if-ne v4, v5, :cond_a

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/Option;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, v4

    :goto_3
    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/Option;->c()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v4

    invoke-static {v4}, Lvvy;->I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;

    move-result-object v4

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/Option;->d()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v5

    invoke-static {v5}, Lvvy;->I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;

    move-result-object v5

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/Option;->b()Lcom/tango/payment/provider/proto/api/v3/Logo;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v7, Lg58;

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/Logo;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/Logo;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/Logo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v8, v9, v3}, Lg58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v7, v2

    :goto_4
    new-instance v3, Lwiy;

    invoke-direct {v3, v6, v4, v5, v7}, Lwiy;-><init>(Ljava/lang/String;Lans;Lans;Lg58;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/Option;->c()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v5, Lxiy;

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/Option;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v6, v3

    :goto_5
    invoke-static {v4}, Lvvy;->I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Lxiy;-><init>(Ljava/lang/String;Lans;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/Field;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "-"

    :cond_d
    move-object v4, v1

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/Field;->d()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v1

    sget-object v3, Lans;->c:Lans;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lvvy;->I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;

    move-result-object v1

    move-object v5, v1

    goto :goto_6

    :cond_e
    move-object v5, v3

    :goto_6
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/Field;->j()Locj;

    move-result-object v1

    invoke-static {v1}, Ll96;->k(Locj;)Lycz;

    move-result-object v1

    if-nez v1, :cond_f

    sget-object v1, Lycz;->m:Lycz;

    :cond_f
    move-object v7, v1

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/Field;->g()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    move v8, v1

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/Field;->f()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lvvy;->I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;

    move-result-object v3

    :cond_11
    move-object v6, v3

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/Field;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/Field;->m()Lcom/tango/payment/provider/proto/api/v3/ValidationRule;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/tango/payment/provider/proto/api/v3/ValidationRule;->e()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Lcom/tango/payment/provider/proto/api/v3/ValidationRule;->c()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Lcom/tango/payment/provider/proto/api/v3/ValidationRule;->f()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v1}, Lcom/tango/payment/provider/proto/api/v3/ValidationRule;->d()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/Field;->m()Lcom/tango/payment/provider/proto/api/v3/ValidationRule;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/ValidationRule;->g()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_9

    :cond_12
    move-object/from16 v17, v2

    :goto_9
    invoke-virtual {v1}, Lcom/tango/payment/provider/proto/api/v3/ValidationRule;->b()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lvvy;->I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;

    move-result-object v2

    :cond_13
    move-object/from16 v18, v2

    new-instance v12, Lpxd0;

    invoke-direct/range {v12 .. v18}, Lpxd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lans;)V

    move-object v10, v12

    goto :goto_a

    :cond_14
    move-object v10, v2

    :goto_a
    new-instance v3, Lchz;

    invoke-direct/range {v3 .. v11}, Lchz;-><init>(Ljava/lang/String;Lans;Lans;Lycz;ZLjava/lang/String;Lpxd0;Ljava/util/List;)V

    return-object v3

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lxe20;

    invoke-static {v0}, Ll96;->j(Lxe20;)Leuv;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;

    new-instance v1, Le4m;

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-direct {v1, v0}, Le4m;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_b

    :cond_15
    const-string v0, "Error field is required"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_b
    return-object v2

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lqf30;

    invoke-static {v0}, Ll96;->i(Lqf30;)Lj4m;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;

    invoke-virtual {v0, v1}, Ll96;->h(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;)Li4m;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/finance/proto/api/v1/FieldValueRule;

    if-nez v0, :cond_16

    goto :goto_c

    :cond_16
    new-instance v2, Lrdj;

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/FieldValueRule;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lrdj;-><init>(Ljava/lang/String;)V

    :goto_c
    return-object v2

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;

    invoke-static {v0}, Ll96;->g(Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;)Lddj;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;

    invoke-static {v0}, Ll96;->f(Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;)Lvcj;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/finance/proto/api/v1/DateValueRule;

    if-nez v0, :cond_17

    goto :goto_d

    :cond_17
    new-instance v2, Lrcj;

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/DateValueRule;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/DateValueRule;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lrcj;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_d
    return-object v2

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/finance/proto/api/v1/FieldValueRules;

    invoke-virtual {v0, v1}, Ll96;->e(Lcom/tango/finance/proto/api/v1/FieldValueRules;)Li39;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/finance/proto/api/v1/Options;

    invoke-virtual {v0, v1}, Ll96;->d(Lcom/tango/finance/proto/api/v1/Options;)Lh39;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/finance/proto/api/v1/Option;

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/Option;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/Option;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/Option;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lg39;

    invoke-direct {v3, v1, v0, v2}, Lg39;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ly29;

    invoke-static {v0}, Ll96;->c(Ly29;)Lt29;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll96;->b(Ljava/lang/String;)Lct7;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lbt7;

    new-instance v1, Lcom/tango/redeem/provider/proto/api/v1/BillingAddress;

    iget-object v2, v0, Lbt7;->a:Ljava/lang/String;

    iget-object v3, v0, Lbt7;->b:Ljava/lang/String;

    iget-object v4, v0, Lbt7;->c:Ljava/lang/String;

    iget-object v5, v0, Lbt7;->d:Ljava/lang/String;

    iget-object v6, v0, Lbt7;->e:Ljava/lang/String;

    iget-object v7, v0, Lbt7;->f:Ljava/lang/String;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct/range {v1 .. v8}, Lcom/tango/redeem/provider/proto/api/v1/BillingAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;

    invoke-static {v0}, Ll96;->a(Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;)Ls86;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x199cd82c -> :sswitch_6
        0x10643 -> :sswitch_5
        0x1f916b -> :sswitch_4
        0x489454e -> :sswitch_3
        0x4b8cc71 -> :sswitch_2
        0x28aebc6b -> :sswitch_1
        0x63e2e376 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Lcom/tango/finance/proto/api/v1/VirtualCardInfo;)Lmjf0;
    .locals 7

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/Balance;

    new-instance v0, Lmjf0;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->e()Lq220;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    sget-object v3, Lk3r;->d:Lk3r;

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v3}, Lk3r;->valueOf(Ljava/lang/String;)Lk3r;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v3, Lk3r;->d:Lk3r;

    :goto_1
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->c()Lcom/tango/finance/proto/api/v1/CardDetails;

    move-result-object p1

    invoke-static {p1}, Lucx;->g(Lcom/tango/finance/proto/api/v1/CardDetails;)Lcg30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v4, Llg3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/Balance;->c()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/Balance;->b()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x0

    :goto_2
    invoke-direct {v4, v5, v6, v2}, Llg3;-><init>(DLjava/lang/String;)V

    invoke-direct {v0, v1, v3, p1, v4}, Lmjf0;-><init>(Ljava/lang/String;Lk3r;Lcg30;Llg3;)V

    return-object v0

    :cond_5
    const-string p0, "CardDetails is required for VirtualCardInfo"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const-string p0, "Id is required for VirtualCardInfo"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method
