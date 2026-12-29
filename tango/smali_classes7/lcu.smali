.class public final synthetic Llcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;I)V
    .locals 0

    iput p2, p0, Llcu;->a:I

    iput-object p1, p0, Llcu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llcu;->a:I

    iget-object p0, p0, Llcu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;->M3()Ledu;

    move-result-object p0

    iget-object p0, p0, Ledu;->D1:Lma5;

    sget-object v0, Lrh60;->a:Lrh60;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lhp50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Llcu;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Llcu;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;I)V

    invoke-direct {v0, v1, v2}, Lhp50;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
