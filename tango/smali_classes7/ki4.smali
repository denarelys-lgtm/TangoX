.class public final Lki4;
.super Lv670;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lki4;->a:I

    iput-object p1, p0, Lki4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget p1, p0, Lki4;->a:I

    iget-object p0, p0, Lki4;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lziv;

    invoke-virtual {p0}, Lziv;->run()V

    return-void

    :pswitch_0
    check-cast p0, Lvvk;

    iget-object p0, p0, Lvvk;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
