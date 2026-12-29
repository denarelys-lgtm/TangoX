.class public final synthetic Lh140;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;I)V
    .locals 0

    iput p2, p0, Lh140;->a:I

    iput-object p1, p0, Lh140;->b:Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lh140;->a:I

    iget-object p0, p0, Lh140;->b:Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->N3()Lhrp;

    move-result-object p0

    invoke-virtual {p0}, Lhrp;->E2()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->N3()Lhrp;

    move-result-object p0

    invoke-virtual {p0}, Lhrp;->E2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
