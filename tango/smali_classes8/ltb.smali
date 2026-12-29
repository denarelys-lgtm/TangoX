.class public final Lltb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Lkrb;


# direct methods
.method public synthetic constructor <init>(Llvb;Llmb;Lkrb;I)V
    .locals 0

    iput p4, p0, Lltb;->a:I

    iput-object p1, p0, Lltb;->b:Llvb;

    iput-object p3, p0, Lltb;->c:Lkrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 8

    iget v0, p0, Lltb;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    new-instance p1, Lmqb;

    iget-object v0, p0, Lltb;->c:Lkrb;

    const/16 v1, 0xa

    iget-object p0, p0, Lltb;->b:Llvb;

    invoke-direct {p1, v1, p0, v0}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    new-instance v2, Lspb;

    new-instance v5, Lk3g;

    const/16 p1, 0x1b

    invoke-direct {v5, p1}, Lk3g;-><init>(I)V

    const/16 v7, 0xb

    iget-object v3, p0, Lltb;->b:Llvb;

    iget-object v4, p0, Lltb;->c:Lkrb;

    invoke-direct/range {v2 .. v7}, Lspb;-><init>(Llvb;Lxj1;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
