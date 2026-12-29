.class public final Lg9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V
    .locals 0

    iput p3, p0, Lg9s;->a:I

    iput-object p1, p0, Lg9s;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lg9s;->c:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Lbse0;
    .locals 1

    iget p1, p0, Lg9s;->a:I

    iget-object v0, p0, Lg9s;->c:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lg9s;->b:Lkotlin/jvm/functions/Function0;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    invoke-virtual {p0, v0}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    invoke-virtual {p0, v0}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    invoke-virtual {p0, v0}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
