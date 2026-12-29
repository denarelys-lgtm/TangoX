.class public final Lnq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvm80;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Ljava/lang/String;Lvm80;I)V
    .locals 0

    iput p4, p0, Lnq80;->a:I

    iput-object p1, p0, Lnq80;->b:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iput-object p2, p0, Lnq80;->c:Ljava/lang/String;

    iput-object p3, p0, Lnq80;->d:Lvm80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lnq80;->a:I

    iget-object p3, p0, Lnq80;->d:Lvm80;

    iget-object p4, p0, Lnq80;->c:Ljava/lang/String;

    iget-object p5, p0, Lnq80;->b:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p5, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p5, p3}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->a(Lvm80;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p5, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqe0;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x6

    invoke-static {p5, p3, p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->p(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Lvm80;I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lmq80;

    const/4 p2, 0x1

    invoke-direct {p1, p5, p3, p2}, Lmq80;-><init>(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Lvm80;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
