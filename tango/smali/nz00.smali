.class public final Lnz00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnz00;->a:I

    iput-object p1, p0, Lnz00;->b:Ljava/lang/Object;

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


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    iget p1, p0, Lnz00;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lnz00;->b:Ljava/lang/Object;

    check-cast p0, Lwh70;

    invoke-virtual {p0}, Lwh70;->k()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    iget v0, p0, Lnz00;->a:I

    iget-object p0, p0, Lnz00;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwh70;

    invoke-virtual {p0}, Lwh70;->k()V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/camera/view/PreviewView;

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->a()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    iget p1, p0, Lnz00;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lnz00;->b:Ljava/lang/Object;

    check-cast p0, Lwh70;

    invoke-virtual {p0}, Lwh70;->k()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
