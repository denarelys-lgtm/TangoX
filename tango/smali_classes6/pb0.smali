.class public final synthetic Lpb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V
    .locals 0

    iput p2, p0, Lpb0;->a:I

    iput-object p1, p0, Lpb0;->b:Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpb0;->a:I

    iget-object p0, p0, Lpb0;->b:Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    iget-object v0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->M3()Lxb0;

    move-result-object p0

    iget-object p0, p0, Lxb0;->j1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
