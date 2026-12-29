.class public final Lutb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Llpb;


# direct methods
.method public synthetic constructor <init>(Llvb;Llpb;I)V
    .locals 0

    iput p3, p0, Lutb;->a:I

    iput-object p1, p0, Lutb;->b:Llvb;

    iput-object p2, p0, Lutb;->c:Llpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lutb;->a:I

    iget-object v1, p0, Lutb;->c:Llpb;

    iget-object p0, p0, Lutb;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    new-instance v0, Lpmb;

    new-instance v2, Lddx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, v2, p1}, Lpmb;-><init>(Llvb;Llpb;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;

    new-instance p1, Lmqb;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0, v1}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
