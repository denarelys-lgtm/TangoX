.class public final Lhs8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw420;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Lhs8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhs8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/push_to_talk/ui/PushToTalkView;ZZZ)V
    .locals 1

    iget v0, p0, Lhs8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhs8;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/EditSendBar;

    invoke-virtual {p0, p2}, Lme/tango/stream/live_panel/EditSendBar;->setIsPushToTalkViewEnabled(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhs8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw420;

    invoke-interface {v0, p1, p2, p3, p4}, Lw420;->a(Lme/tango/push_to_talk/ui/PushToTalkView;ZZZ)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
