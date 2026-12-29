.class public final synthetic Lf1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/PopupWindow;

.field public final synthetic c:Ll1h;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Ll1h;I)V
    .locals 0

    iput p3, p0, Lf1h;->a:I

    iput-object p1, p0, Lf1h;->b:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lf1h;->c:Ll1h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf1h;->a:I

    iget-object v1, p0, Lf1h;->c:Ll1h;

    iget-object p0, p0, Lf1h;->b:Landroid/widget/PopupWindow;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {v1}, Ll1h;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {v1}, Ll1h;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
