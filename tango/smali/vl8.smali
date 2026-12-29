.class public final synthetic Lvl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;I)V
    .locals 0

    iput p2, p0, Lvl8;->a:I

    iput-object p1, p0, Lvl8;->b:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 0

    iget p1, p0, Lvl8;->a:I

    iget-object p0, p0, Lvl8;->b:Landroidx/activity/ComponentActivity;

    packed-switch p1, :pswitch_data_0

    invoke-static {p0, p2}, Landroidx/activity/ComponentActivity;->P(Landroidx/activity/ComponentActivity;Lg4r;)V

    return-void

    :pswitch_0
    sget p1, Landroidx/activity/ComponentActivity;->i:I

    sget-object p1, Lg4r;->ON_STOP:Lg4r;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
