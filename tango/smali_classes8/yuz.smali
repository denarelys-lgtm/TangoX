.class public final synthetic Lyuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luvz;


# direct methods
.method public synthetic constructor <init>(Luvz;I)V
    .locals 0

    iput p2, p0, Lyuz;->a:I

    iput-object p1, p0, Lyuz;->b:Luvz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyuz;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lyuz;->b:Luvz;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luvz;->D2()Lzsz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Luvz;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->s()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object v2, Ll3c0;->a:Ll3c0;

    goto :goto_0

    :cond_0
    sget-object v2, Ll3c0;->b:Ll3c0;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_0

    :cond_2
    sget-object v2, Ll3c0;->c:Ll3c0;

    :goto_0
    return-object v2

    :pswitch_0
    iget-object p0, p0, Luvz;->i1:Lqe50;

    const-string v0, "flow_type"

    invoke-virtual {p0, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    sget-object v0, Lzsz;->b:Lu5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lu5x;->k(Ljava/lang/String;)Lzsz;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, Lzsz;->c:Lzsz;

    :cond_4
    return-object p0

    :pswitch_1
    iget-object v0, p0, Luvz;->j1:Lg5b0;

    iget-object v1, p0, Luvz;->k1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "openCustomerSupport"

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Luvz;->Z0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy30;

    new-instance v1, Lhad0;

    sget-object v2, Lhx30;->a:[Lhx30;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "contact_support"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loy30;->a(Lhad0;)V

    iget-object p0, p0, Luvz;->m1:Llz60;

    sget-object v0, Lfvz;->b:Lfvz;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Luvz;->j1:Lg5b0;

    iget-object v3, p0, Luvz;->k1:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "onBackClicked"

    invoke-static {v4, v0, v3, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Luvz;->m1:Llz60;

    new-instance v3, Levz;

    invoke-virtual {p0}, Luvz;->D2()Lzsz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    sget-object p0, Lwz30;->l:Lwz30;

    goto :goto_1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_8
    sget-object p0, Lwz30;->b:Lwz30;

    :goto_1
    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Levz;-><init>(Lwz30;Z)V

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_3
    iget-object v0, p0, Luvz;->j1:Lg5b0;

    iget-object v1, p0, Luvz;->k1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "onSelectCountryClicked"

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, p0, Luvz;->Z0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy30;

    new-instance v1, Lhad0;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "registration_countries_change"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loy30;->a(Lhad0;)V

    iget-object p0, p0, Luvz;->m1:Llz60;

    sget-object v0, Lfvz;->a:Lfvz;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
