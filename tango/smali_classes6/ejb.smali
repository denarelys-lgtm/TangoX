.class public final Lejb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lk01;


# direct methods
.method public synthetic constructor <init>(Lk01;I)V
    .locals 0

    iput p2, p0, Lejb;->a:I

    iput-object p1, p0, Lejb;->b:Lk01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lejb;->a:I

    iget-object p0, p0, Lejb;->b:Lk01;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    new-instance v0, Lpka0;

    new-instance v1, Lddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lpka0;-><init>(Lk01;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;

    new-instance p1, Lt46;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    new-instance v0, Ljib;

    new-instance v1, Lk3g;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lk3g;-><init>(I)V

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, p1, v2}, Ljib;-><init>(Ljava/lang/Object;Lk3g;Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
