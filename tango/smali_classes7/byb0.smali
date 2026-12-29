.class public final synthetic Lbyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbyb0;->a:I

    iput-object p2, p0, Lbyb0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbyb0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbyb0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbyb0;->a:I

    iget-object v1, p0, Lbyb0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lbyb0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbyb0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leag0;

    check-cast v2, Ltech/sud/mgp/core/ISudFSMStateHandle;

    check-cast v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameGetScore;

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-interface {p0, v2, v1}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameGetScore(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameGetScore;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Leag0;

    check-cast v2, Ltech/sud/mgp/core/ISudFSMStateHandle;

    check-cast v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-interface {p0, v2, v1}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameSetScore(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Leag0;

    check-cast v2, Ltech/sud/mgp/core/ISudFSMStateHandle;

    check-cast v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettings;

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-interface {p0, v2, v1}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameMGCommonGameSettings(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettings;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lkib;

    check-cast v2, Lzrm;

    check-cast v1, Ln3;

    invoke-virtual {p0, v2, v1}, Lkib;->c(Lzrm;Ln3;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Ljcb0;

    check-cast v1, Ld7w;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lh4;

    check-cast v2, Lqj1;

    check-cast v1, Laqe0;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0}, Ln2r;->m(Landroid/view/View;)Ljh00;

    move-result-object p0

    iget-object p0, p0, Ljh00;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/util/Stack;

    check-cast v2, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    check-cast v1, Llzh;

    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    const/4 v0, 0x0

    move v3, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/banuba/sdk/core/ui/SdkBaseFragment;

    instance-of v4, v6, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, "CameraFragment"

    const v8, 0x7f0b155d

    invoke-static/range {v5 .. v10}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    goto :goto_0

    :cond_1
    instance-of v4, v6, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    if-eqz v4, :cond_0

    iget-object v3, v2, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->H:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laf1;

    const-string v4, "video_editor_screen"

    invoke-interface {v3, v4}, Laf1;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    sget-object v3, Llzh;->d:Llzh;

    const/4 v4, 0x1

    if-eq v1, v3, :cond_2

    move v9, v4

    goto :goto_1

    :cond_2
    move v9, v0

    :goto_1
    const/4 v10, 0x0

    const-string v7, "VideoEditingFragment"

    const v8, 0x7f0b155d

    invoke-static/range {v5 .. v10}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    move v3, v4

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M0()V

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->G()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lqxd0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lqxd0;->c:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lqxd0;->d:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lybk;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lgx70;

    invoke-static {p0}, Lybk;->a(Lybk;)V

    new-instance p0, Lijc0;

    const-string v0, ""

    invoke-direct {p0, v0}, Lijc0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    check-cast v1, Lr5g;

    invoke-virtual {v1}, Lr5g;->b()V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Ljava/lang/Long;

    check-cast v2, Ljava/lang/Long;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p0, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lle1;

    check-cast v2, Lf9g;

    check-cast v1, Ld7w;

    invoke-static {p0}, Llyb0;->p(Lle1;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ls0h;->a(J)F

    move-result p0

    invoke-interface {v2, p0}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {v3, v4}, Ls0h;->b(J)F

    move-result v0

    invoke-interface {v2, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic30;

    invoke-virtual {p0, v2, v3}, Lic30;->a(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
