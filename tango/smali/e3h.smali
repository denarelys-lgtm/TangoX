.class public final Le3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ld7w;I)V
    .locals 0

    iput p3, p0, Le3h;->a:I

    iput-object p1, p0, Le3h;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Le3h;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Le3h;->a:I

    iget-object v0, p0, Le3h;->c:Ld7w;

    iget-object p0, p0, Le3h;->b:Ljava/util/ArrayList;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ltxo;

    instance-of p2, p1, Lwx00;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lxx00;

    if-eqz p2, :cond_1

    check-cast p1, Lxx00;

    iget-object p1, p1, Lxx00;->a:Lwx00;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lvx00;

    if-eqz p2, :cond_2

    check-cast p1, Lvx00;

    iget-object p1, p1, Lvx00;->a:Lwx00;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ltxo;

    instance-of p2, p1, Lbbk;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lcbk;

    if-eqz p2, :cond_4

    check-cast p1, Lcbk;

    iget-object p1, p1, Lcbk;->a:Lbbk;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ltxo;

    instance-of p2, p1, Lc3h;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of p2, p1, Ld3h;

    if-eqz p2, :cond_6

    check-cast p1, Ld3h;

    iget-object p1, p1, Ld3h;->a:Lc3h;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of p2, p1, Lb3h;

    if-eqz p2, :cond_7

    check-cast p1, Lb3h;

    iget-object p1, p1, Lb3h;->a:Lc3h;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
