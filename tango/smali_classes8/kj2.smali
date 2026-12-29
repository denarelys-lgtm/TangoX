.class public final Lkj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg96;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;I)V
    .locals 0

    iput p2, p0, Lkj2;->a:I

    iput-object p1, p0, Lkj2;->b:Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lesa0;)V
    .locals 0

    return-void
.end method

.method private final e(Lesa0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lesa0;)V
    .locals 0

    iget p0, p0, Lkj2;->a:I

    return-void
.end method

.method public final c(Led10;)V
    .locals 8

    iget v0, p0, Lkj2;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lkj2;->b:Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    check-cast p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;

    iget-object p0, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->T0:Lwr10;

    if-eqz p0, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p1, Led10;->a:Ljava/lang/String;

    sget-object v5, Lgfy;->o:Lgfy;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    :cond_1
    return-void

    :pswitch_0
    if-eqz p1, :cond_3

    check-cast p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;

    iget-object p0, p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->W0:Lc9s;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    iget-object p0, p1, Led10;->a:Ljava/lang/String;

    iget-object p1, v1, Lc9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v0, Lgfy;->o:Lgfy;

    invoke-virtual {p1, p0, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
