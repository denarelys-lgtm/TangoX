.class public final Lg8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lg8;->a:I

    iput-object p1, p0, Lg8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->d:Ljava/lang/Object;

    iput p3, p0, Lg8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lg8;->a:I

    const/4 v1, 0x0

    iget v2, p0, Lg8;->b:I

    iget-object v3, p0, Lg8;->d:Ljava/lang/Object;

    iget-object p0, p0, Lg8;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v3, Lxi70;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v3, Lvi70;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v3, Lwi70;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lanu;

    check-cast v3, Ltsl;

    iget-object v0, p0, Lanu;->a:Lp43;

    iget-object v4, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v4, Ltxc;

    invoke-virtual {p0, v4}, Lanu;->a(Ltxc;)Lt4r;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->e:Ljava/lang/Object;

    check-cast v0, Lis1;

    invoke-interface {v0, p0, v3, v2}, Lrs1;->b(Lt4r;Ltsl;I)Ljava/util/List;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, Llqh;->a:Llqh;

    :cond_1
    return-object v1

    :pswitch_3
    check-cast p0, Lanu;

    check-cast v3, Ly6;

    iget-object v0, p0, Lanu;->a:Lp43;

    iget-object v4, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v4, Ltxc;

    invoke-virtual {p0, v4}, Lanu;->a(Ltxc;)Lt4r;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->e:Ljava/lang/Object;

    check-cast v0, Lis1;

    invoke-interface {v0, p0, v3, v2}, Lrs1;->p(Lt4r;Ly6;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Llqh;->a:Llqh;

    :cond_3
    return-object v1

    :pswitch_4
    check-cast p0, Lft8;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8;

    iget-object v2, v0, Lh8;->c:Lx6d0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    iget-object p0, p0, Lft8;->e:Ljava/lang/Object;

    check-cast p0, Lss1;

    sget-object v5, Lss1;->f:Lss1;

    if-ne p0, v5, :cond_5

    move v3, v4

    :cond_5
    if-nez v2, :cond_7

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lss1;->e:Lss1;

    :cond_7
    :goto_1
    iget-object v0, v0, Lh8;->b:Ltpp;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltpp;->a:Ljava/util/EnumMap;

    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqop;

    :cond_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
