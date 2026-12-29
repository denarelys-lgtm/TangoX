.class public final synthetic Lfdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/CustomGiftsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/CustomGiftsActivity;I)V
    .locals 0

    iput p2, p0, Lfdb;->a:I

    iput-object p1, p0, Lfdb;->b:Lme/tango/custom_gifts/presentation/CustomGiftsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfdb;->a:I

    iget-object p0, p0, Lfdb;->b:Lme/tango/custom_gifts/presentation/CustomGiftsActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/custom_gifts/presentation/CustomGiftsActivity;->o:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "config"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lk9b;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/custom_gifts/presentation/CustomGiftsActivity;->o:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "interaction_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
