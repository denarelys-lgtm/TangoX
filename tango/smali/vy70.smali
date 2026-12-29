.class public final synthetic Lvy70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmic0;


# direct methods
.method public synthetic constructor <init>(Lmic0;I)V
    .locals 0

    iput p2, p0, Lvy70;->a:I

    iput-object p1, p0, Lvy70;->b:Lmic0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmic0;Lu4w;I)V
    .locals 0

    .line 8
    iput p3, p0, Lvy70;->a:I

    iput-object p1, p0, Lvy70;->b:Lmic0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvy70;->a:I

    iget-object p0, p0, Lvy70;->b:Lmic0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lmic0;->j:Lkic0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lmic0;->j:Lkic0;

    invoke-interface {p0}, Lkic0;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lf5w;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    invoke-virtual {p0, p1}, Lmic0;->s(Lf5w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->Q0:Lq4x;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
