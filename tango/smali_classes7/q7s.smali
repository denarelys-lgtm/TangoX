.class public final synthetic Lq7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/host/presentation/LiveViewerActivity;I)V
    .locals 0

    iput p2, p0, Lq7s;->a:I

    iput-object p1, p0, Lq7s;->b:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq7s;->a:I

    iget-object p0, p0, Lq7s;->b:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->x:I

    iget-object p0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->u:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-class v1, Lvx80;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "EXTRA_STREAM_DATA"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lvx80;

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Lvx80;

    :cond_2
    return-object v0

    :pswitch_0
    sget v0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->x:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_BUNDLE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
