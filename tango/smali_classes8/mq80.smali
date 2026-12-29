.class public final Lmq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

.field public final synthetic c:Lvm80;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Lvm80;I)V
    .locals 0

    iput p3, p0, Lmq80;->a:I

    iput-object p1, p0, Lmq80;->b:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iput-object p2, p0, Lmq80;->c:Lvm80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmq80;->a:I

    iget-object p3, p0, Lmq80;->c:Lvm80;

    iget-object p4, p0, Lmq80;->b:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p0, 0x6

    invoke-static {p4, p3, p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->p(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Lvm80;I)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    const/4 p0, 0x1

    invoke-virtual {p4, p3, p0, p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->o(Lvm80;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
