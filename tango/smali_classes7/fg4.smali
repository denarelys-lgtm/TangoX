.class public final Lfg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbt60;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;


# direct methods
.method public synthetic constructor <init>(ILkpq;)V
    .locals 0

    iput p1, p0, Lfg4;->a:I

    iput-object p2, p0, Lfg4;->b:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgb80;)Ljava/util/List;
    .locals 1

    iget v0, p0, Lfg4;->a:I

    iget-object p0, p0, Lfg4;->b:Lkpq;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfb80;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvb0;

    iget-object p1, p1, Lfb80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ltvb0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldb80;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvb0;

    iget-object p1, p1, Ldb80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ltvb0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcb80;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvb0;

    iget-object p1, p1, Lcb80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ltvb0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lbb80;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvb0;

    iget-object p1, p1, Lbb80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ltvb0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lab80;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvb0;

    iget-object p1, p1, Lab80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ltvb0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lya80;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvb0;

    iget-object p1, p1, Lya80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ltvb0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lxa80;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvb0;

    iget-object p1, p1, Lxa80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ltvb0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lwa80;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvb0;

    iget-object p1, p1, Lwa80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ltvb0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lva80;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltvb0;

    iget-object p1, p1, Lva80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ltvb0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lgb80;)Ljava/util/List;
    .locals 0

    iget p0, p0, Lfg4;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :pswitch_0
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :pswitch_1
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :pswitch_2
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :pswitch_3
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :pswitch_4
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :pswitch_5
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :pswitch_6
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :pswitch_7
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
