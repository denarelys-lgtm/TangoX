.class public final Lt8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V
    .locals 0

    iput p2, p0, Lt8s;->a:I

    iput-object p1, p0, Lt8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt8s;->a:I

    iget-object p0, p0, Lt8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm8j;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm8j;-><init>(Landroid/os/Parcelable;I)V

    return-object v0

    :pswitch_0
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    new-instance v0, Lzhg;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzhg;-><init>(I)V

    invoke-static {p0, v0}, Leuk;->c(Landroidx/fragment/app/Fragment;Ltc9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
