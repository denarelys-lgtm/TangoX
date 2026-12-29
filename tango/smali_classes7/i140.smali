.class public final synthetic Li140;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

.field public final synthetic c:Lrxk;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;Lrxk;I)V
    .locals 0

    iput p3, p0, Li140;->a:I

    iput-object p1, p0, Li140;->b:Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    iput-object p2, p0, Li140;->c:Lrxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Li140;->a:I

    iget-object v0, p0, Li140;->c:Lrxk;

    iget-object p0, p0, Li140;->b:Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->N3()Lhrp;

    move-result-object p0

    iget-object p1, v0, Lrxk;->f:Le10;

    iget-object p1, p1, Le10;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lhrp;->D2(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->N3()Lhrp;

    move-result-object p0

    iget-object p1, v0, Lrxk;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lhrp;->D2(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
