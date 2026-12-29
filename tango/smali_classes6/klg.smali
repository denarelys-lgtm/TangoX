.class public final synthetic Lklg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/input/TangoInputField;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/input/TangoInputField;I)V
    .locals 0

    iput p2, p0, Lklg;->a:I

    iput-object p1, p0, Lklg;->b:Lme/tango/widget/input/TangoInputField;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lklg;->a:I

    iget-object p0, p0, Lklg;->b:Lme/tango/widget/input/TangoInputField;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lopa0;->H(Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lklg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lklg;-><init>(Lme/tango/widget/input/TangoInputField;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
