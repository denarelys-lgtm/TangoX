.class public final Luoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgte0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Luoh;->a:I

    iput-object p1, p0, Luoh;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method

.method private final c(IFI)V
    .locals 0

    return-void
.end method

.method private final d(IFI)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    iget p0, p0, Luoh;->a:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    iget p0, p0, Luoh;->a:I

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget v0, p0, Luoh;->a:I

    iget-object p0, p0, Luoh;->b:Landroid/view/KeyEvent$Callback;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/android/media/ui/FullscreenMediaActivity;

    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->c0()Llhg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/android/media/ui/FullscreenMediaActivity;->i0(Llhg;)V

    return-void

    :pswitch_0
    check-cast p0, Lvoh;

    invoke-virtual {p0, p1}, Lvoh;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
