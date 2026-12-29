.class public final synthetic Lckr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt120;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpq;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkpq;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lckr;->a:I

    iput-object p1, p0, Lckr;->b:Lkpq;

    iput-object p2, p0, Lckr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lckr;->a:I

    const/16 v1, 0x40

    const/4 v2, 0x0

    iget-object v3, p0, Lckr;->c:Ljava/lang/Object;

    iget-object p0, p0, Lckr;->b:Lkpq;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu2;

    invoke-interface {p0}, Lpu2;->getStatus()Lou2;

    move-result-object p0

    instance-of p0, p0, Lmu2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Lbeb0;

    invoke-direct {p0, v2}, Lbeb0;-><init>(I)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance p0, Lbeb0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lbeb0;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance p0, Lbeb0;

    invoke-direct {p0, v2}, Lbeb0;-><init>(I)V

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu2;

    invoke-interface {p0}, Lpu2;->getStatus()Lou2;

    move-result-object p0

    instance-of p0, p0, Lmu2;

    if-eqz p0, :cond_2

    new-instance p0, Lbeb0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lbeb0;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance p0, Lbeb0;

    invoke-direct {p0, v2}, Lbeb0;-><init>(I)V

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
