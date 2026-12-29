.class public final Lyom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbpm;

.field public final synthetic c:Lve60;


# direct methods
.method public synthetic constructor <init>(Lbpm;Lve60;I)V
    .locals 0

    iput p3, p0, Lyom;->a:I

    iput-object p1, p0, Lyom;->b:Lbpm;

    iput-object p2, p0, Lyom;->c:Lve60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lyom;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lyom;->c:Lve60;

    iget-object p0, p0, Lyom;->b:Lbpm;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lylm;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget p2, p1, Lylm;->b:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget p2, p1, Lylm;->a:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lbpm;->d1:Lv4l;

    iget-object p0, p0, Lbpm;->z1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    new-instance v2, Lkkm;

    iget v3, p1, Lylm;->a:I

    iget v4, p1, Lylm;->b:I

    iget v5, p1, Lylm;->c:I

    iget-object v6, p1, Lylm;->d:Ljava/lang/Integer;

    iget-object v7, p1, Lylm;->e:Ljava/lang/Integer;

    iget-object v8, p1, Lylm;->f:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v8}, Lkkm;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 p1, 0x0

    invoke-virtual {p2, v1, p0, v2, p1}, Lv4l;->q(Lve60;Likm;Lkkm;Z)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lomm;

    instance-of p1, p1, Lmmm;

    iget-object p2, p0, Lbpm;->z1:Lj530;

    iget-object p0, p0, Lbpm;->d1:Lv4l;

    if-eqz p1, :cond_2

    iget-object p1, p2, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Likm;

    iget-object p2, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p2, Lwd4;

    invoke-static {p1}, Lv4l;->i(Likm;)Lffm;

    move-result-object p1

    invoke-static {v1, v0}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object v0

    invoke-interface {v1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, v0, v1, p0}, Lwd4;->Q1(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p2, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Likm;

    iget-object p2, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p2, Lwd4;

    invoke-static {p1}, Lv4l;->i(Likm;)Lffm;

    move-result-object p1

    invoke-static {v1, v0}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object v0

    invoke-interface {v1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, v0, v1, p0}, Lwd4;->n1(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lpmm;

    iget-object p2, p1, Lpmm;->b:Ledb;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lbpm;->d1:Lv4l;

    iget-object p1, p1, Lpmm;->c:Lree;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lree;->b:Likm;

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Ljkm;->g:Lgkm;

    :cond_4
    iget-object p2, p2, Ledb;->d:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq8b;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lq8b;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p2, v0

    :goto_2
    if-nez p2, :cond_6

    const-string p2, ""

    :cond_6
    move-object v7, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object p2

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lwd4;

    invoke-static {p1}, Lv4l;->i(Likm;)Lffm;

    move-result-object p0

    iget-object v6, p0, Lzem;->b:Ljava/lang/String;

    iget-object v4, p2, Lwk8;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v2 .. v7}, Lwd4;->hc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
