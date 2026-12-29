.class public final synthetic Lbf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf5;


# direct methods
.method public synthetic constructor <init>(Lhf5;I)V
    .locals 0

    iput p2, p0, Lbf5;->a:I

    iput-object p1, p0, Lbf5;->b:Lhf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbf5;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbf5;->b:Lhf5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhf5;->X0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhf5;->V0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lslz;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lhf5;->l1:Lle5;

    iget-object p0, p0, Lle5;->d:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxd5;

    instance-of v0, p0, Lvd5;

    if-eqz v0, :cond_1

    check-cast p0, Lvd5;

    iget-object v1, p0, Lvd5;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lud5;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of p0, p0, Lwd5;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_2
    iget-object p0, p0, Lhf5;->Y0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwn9;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lhf5;->f1:Lre5;

    iget-object p0, p0, Lre5;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc280;

    iget-object p0, p0, Lc280;->j:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm180;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lqw50;->N(Lm180;)Lbfa;

    move-result-object v1

    :cond_4
    return-object v1

    :pswitch_4
    iget-object p0, p0, Lhf5;->i1:Lpg9;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lhf5;->V0:Lef80;

    invoke-virtual {p0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
