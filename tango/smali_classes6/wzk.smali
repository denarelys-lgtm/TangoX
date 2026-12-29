.class public final Lwzk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh4y;


# static fields
.field public static final Z:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

.field public final B:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

.field public final C:Lme/tango/broadcastersettings/ui/ptt/PttSettingsView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/Button;

.field public final F:Landroid/widget/LinearLayout;

.field public final G:Landroid/widget/TextView;

.field public final H:Landroid/widget/TextView;

.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public K:Lo9p;

.field public L:Lz7p;

.field public M:Lvna0;

.field public N:Ll620;

.field public O:Lzli;

.field public P:Lce7;

.field public final Q:Lbu8;

.field public final R:Ltoh;

.field public final S:Ltzk;

.field public final T:Luzk;

.field public final U:Lvzk;

.field public final V:Lkjj;

.field public final W:Ltzk;

.field public final X:Luzk;

.field public Y:J

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Lme/tango/widget/tangoswitch/TangoSwitch;

.field public final w:Lme/tango/widget/slider/IndicatorSlider;

.field public final x:Lme/tango/broadcastersettings/ui/chat_privacy/ChatPrivacySettingView;

.field public final y:Lme/tango/broadcastersettings/ui/external_device/ExternalDeviceSettingsView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lwzk;->Z:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1494

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1493

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x13

    sget-object v3, Lwzk;->Z:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xf

    aget-object v3, v2, v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/16 v5, 0x10

    aget-object v5, v2, v5

    check-cast v5, Lme/tango/widget/tangoswitch/TangoSwitch;

    const/16 v6, 0xe

    aget-object v6, v2, v6

    check-cast v6, Lme/tango/widget/slider/IndicatorSlider;

    const/16 v7, 0xc

    aget-object v7, v2, v7

    check-cast v7, Lme/tango/broadcastersettings/ui/chat_privacy/ChatPrivacySettingView;

    const/4 v8, 0x4

    aget-object v8, v2, v8

    check-cast v8, Lme/tango/broadcastersettings/ui/external_device/ExternalDeviceSettingsView;

    const/4 v9, 0x3

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0xa

    aget-object v10, v2, v10

    check-cast v10, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    const/16 v11, 0x8

    aget-object v11, v2, v11

    check-cast v11, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    const/4 v12, 0x2

    aget-object v12, v2, v12

    check-cast v12, Lme/tango/broadcastersettings/ui/ptt/PttSettingsView;

    const/4 v13, 0x1

    aget-object v14, v2, v13

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x7

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/Button;

    const/4 v13, 0x6

    aget-object v16, v2, v13

    move-object/from16 v13, v16

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v16, 0x12

    aget-object v16, v2, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v16, 0x11

    aget-object v16, v2, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v16, 0xd

    aget-object v16, v2, v16

    move-object/from16 v4, v16

    check-cast v4, Landroid/widget/TextView;

    move-object/from16 v16, v2

    const/16 v2, 0xb

    aget-object v17, v16, v2

    move-object/from16 v2, v17

    check-cast v2, Landroid/widget/TextView;

    const/16 v17, 0x9

    aget-object v17, v16, v17

    move-object/from16 v19, v2

    move-object/from16 v2, v17

    check-cast v2, Landroid/widget/TextView;

    const/16 v17, 0x5

    aget-object v17, v16, v17

    move-object/from16 v20, v2

    move-object/from16 v2, v17

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    const/4 v2, 0x0

    const/16 v4, 0xb

    invoke-direct {v0, v1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lwzk;->u:Landroid/widget/LinearLayout;

    iput-object v5, v0, Lwzk;->v:Lme/tango/widget/tangoswitch/TangoSwitch;

    iput-object v6, v0, Lwzk;->w:Lme/tango/widget/slider/IndicatorSlider;

    iput-object v7, v0, Lwzk;->x:Lme/tango/broadcastersettings/ui/chat_privacy/ChatPrivacySettingView;

    iput-object v8, v0, Lwzk;->y:Lme/tango/broadcastersettings/ui/external_device/ExternalDeviceSettingsView;

    iput-object v9, v0, Lwzk;->z:Landroid/widget/TextView;

    iput-object v10, v0, Lwzk;->A:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    iput-object v11, v0, Lwzk;->B:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    iput-object v12, v0, Lwzk;->C:Lme/tango/broadcastersettings/ui/ptt/PttSettingsView;

    iput-object v14, v0, Lwzk;->D:Landroid/widget/TextView;

    iput-object v15, v0, Lwzk;->E:Landroid/widget/Button;

    iput-object v13, v0, Lwzk;->F:Landroid/widget/LinearLayout;

    move-object/from16 v2, v18

    iput-object v2, v0, Lwzk;->G:Landroid/widget/TextView;

    move-object/from16 v4, v19

    iput-object v4, v0, Lwzk;->H:Landroid/widget/TextView;

    move-object/from16 v1, v20

    iput-object v1, v0, Lwzk;->I:Landroid/widget/TextView;

    move-object/from16 v1, v17

    iput-object v1, v0, Lwzk;->J:Landroid/widget/TextView;

    new-instance v1, Ltzk;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Ltzk;-><init>(Lwzk;I)V

    iput-object v1, v0, Lwzk;->S:Ltzk;

    new-instance v1, Luzk;

    invoke-direct {v1, v0, v4}, Luzk;-><init>(Lwzk;I)V

    iput-object v1, v0, Lwzk;->T:Luzk;

    new-instance v1, Lvzk;

    invoke-direct {v1, v0, v4}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lwzk;->U:Lvzk;

    new-instance v1, Lkjj;

    move/from16 v18, v4

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lkjj;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lwzk;->V:Lkjj;

    new-instance v1, Ltzk;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Ltzk;-><init>(Lwzk;I)V

    iput-object v1, v0, Lwzk;->W:Ltzk;

    new-instance v1, Luzk;

    invoke-direct {v1, v0, v4}, Luzk;-><init>(Lwzk;I)V

    iput-object v1, v0, Lwzk;->X:Luzk;

    move-object v4, v2

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lwzk;->Y:J

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v1, v16, v18

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lbu8;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lbu8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lwzk;->Q:Lbu8;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v4, v4}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lwzk;->R:Ltoh;

    invoke-virtual {v0}, Lwzk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwzk;->Y:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/32 v0, 0x20000

    :try_start_0
    iput-wide v0, p0, Lwzk;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Le7w;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_9
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :pswitch_a
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lwzk;->Y:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwzk;->Y:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x3d

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lzli;

    invoke-virtual {p0, p2}, Lwzk;->j0(Lzli;)V

    return v1

    :cond_0
    const/16 v0, 0x57

    if-ne v0, p1, :cond_1

    check-cast p2, Lz7p;

    invoke-virtual {p0, p2}, Lwzk;->k0(Lz7p;)V

    return v1

    :cond_1
    const/16 v0, 0x11

    if-ne v0, p1, :cond_2

    check-cast p2, Lvna0;

    invoke-virtual {p0, p2}, Lwzk;->e0(Lvna0;)V

    return v1

    :cond_2
    const/16 v0, 0x59

    if-ne v0, p1, :cond_3

    check-cast p2, Lo9p;

    invoke-virtual {p0, p2}, Lwzk;->m0(Lo9p;)V

    return v1

    :cond_3
    const/16 v0, 0x1e

    if-ne v0, p1, :cond_4

    check-cast p2, Lce7;

    invoke-virtual {p0, p2}, Lwzk;->h0(Lce7;)V

    return v1

    :cond_4
    const/16 v0, 0xa0

    if-ne v0, p1, :cond_5

    check-cast p2, Ll620;

    invoke-virtual {p0, p2}, Lwzk;->n0(Ll620;)V

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    iget-object p0, p0, Lwzk;->K:Lo9p;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lo9p;->W0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "unsnooze"

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Ln9p;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Ln9p;-><init>(Lo9p;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final e0(Lvna0;)V
    .locals 4

    iput-object p1, p0, Lwzk;->M:Lvna0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwzk;->Y:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lwzk;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h0(Lce7;)V
    .locals 4

    iput-object p1, p0, Lwzk;->P:Lce7;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwzk;->Y:J

    const-wide/32 v2, 0x8000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lwzk;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1e

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j0(Lzli;)V
    .locals 4

    iput-object p1, p0, Lwzk;->O:Lzli;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwzk;->Y:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lwzk;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x3d

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k0(Lz7p;)V
    .locals 4

    iput-object p1, p0, Lwzk;->L:Lz7p;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwzk;->Y:J

    const-wide/16 v2, 0x1000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lwzk;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x57

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final m0(Lo9p;)V
    .locals 4

    iput-object p1, p0, Lwzk;->K:Lo9p;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwzk;->Y:J

    const-wide/16 v2, 0x4000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lwzk;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x59

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n0(Ll620;)V
    .locals 4

    iput-object p1, p0, Lwzk;->N:Ll620;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwzk;->Y:J

    const-wide/32 v2, 0x10000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lwzk;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa0

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 58

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lwzk;->Y:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lwzk;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lwzk;->O:Lzli;

    iget-object v6, v1, Lwzk;->L:Lz7p;

    iget-object v7, v1, Lwzk;->M:Lvna0;

    iget-object v8, v1, Lwzk;->K:Lo9p;

    iget-object v9, v1, Lwzk;->P:Lce7;

    iget-object v10, v1, Lwzk;->N:Ll620;

    const-wide/32 v11, 0x20a20

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/32 v12, 0x20a00

    const-wide/32 v14, 0x20820

    move-wide/from16 v16, v4

    if-eqz v11, :cond_4

    and-long v18, v2, v14

    cmp-long v11, v18, v16

    if-eqz v11, :cond_1

    if-eqz v0, :cond_0

    iget-object v11, v0, Lzli;->T0:Lkpx;

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/4 v5, 0x5

    invoke-virtual {v1, v5, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lkpx;->x()Z

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-long v19, v2, v12

    cmp-long v11, v19, v16

    if-eqz v11, :cond_3

    if-eqz v0, :cond_2

    iget-object v0, v0, Lzli;->U0:Ldqx;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/16 v11, 0x9

    invoke-virtual {v1, v11, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwli;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_3
    const-wide/32 v19, 0x21040

    and-long v19, v2, v19

    cmp-long v11, v19, v16

    const-wide/32 v19, 0x21000

    if-eqz v11, :cond_8

    and-long v21, v2, v19

    cmp-long v21, v21, v16

    if-eqz v21, :cond_5

    if-eqz v6, :cond_5

    move-wide/from16 v21, v12

    iget-object v12, v6, Lz7p;->X0:Ljava/util/ArrayList;

    iget-boolean v13, v6, Lz7p;->W0:Z

    goto :goto_4

    :cond_5
    move-wide/from16 v21, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    if-eqz v6, :cond_6

    iget-object v6, v6, Lz7p;->Y0:Ldqx;

    :goto_5
    move-wide/from16 v23, v14

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll9p;

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    goto :goto_7

    :cond_8
    move-wide/from16 v21, v12

    move-wide/from16 v23, v14

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    const-wide/32 v14, 0x22406

    and-long/2addr v14, v2

    cmp-long v14, v14, v16

    const-wide/32 v25, 0x22000

    const-wide/32 v27, 0x22400

    const-wide/32 v29, 0x22004

    const-wide/32 v31, 0x22002

    const/4 v4, 0x1

    if-eqz v14, :cond_13

    and-long v33, v2, v31

    cmp-long v14, v33, v16

    if-eqz v14, :cond_b

    if-eqz v7, :cond_9

    iget-object v14, v7, Lvna0;->X0:Lkqx;

    iget-object v15, v7, Lvna0;->W0:Ljava/util/ArrayList;

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v1, v4, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lkqx;->x()I

    move-result v14

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9
    and-long v34, v2, v29

    cmp-long v34, v34, v16

    if-eqz v34, :cond_d

    move/from16 v34, v4

    if-eqz v7, :cond_c

    iget-object v4, v7, Lvna0;->b1:Lj530;

    :goto_a
    move-object/from16 v35, v0

    const/4 v0, 0x2

    goto :goto_b

    :cond_c
    const/4 v4, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v1, v0, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_e

    iget-object v0, v4, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_c

    :cond_d
    move-object/from16 v35, v0

    move/from16 v34, v4

    :cond_e
    const/4 v0, 0x0

    :goto_c
    and-long v36, v2, v27

    cmp-long v4, v36, v16

    if-eqz v4, :cond_11

    if-eqz v7, :cond_f

    iget-object v4, v7, Lvna0;->d1:Lj530;

    :goto_d
    move-object/from16 v36, v0

    goto :goto_e

    :cond_f
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    const/16 v0, 0xa

    invoke-static {v1, v0, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_10

    iget-object v0, v4, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_10

    :cond_11
    move-object/from16 v36, v0

    const/4 v0, 0x0

    :goto_10
    and-long v37, v2, v25

    cmp-long v4, v37, v16

    if-eqz v4, :cond_12

    if-eqz v7, :cond_12

    iget-boolean v4, v7, Lvna0;->Z0:Z

    move v7, v4

    move v4, v0

    move-object/from16 v0, v36

    goto :goto_11

    :cond_12
    move v4, v0

    move-object/from16 v0, v36

    const/4 v7, 0x0

    goto :goto_11

    :cond_13
    move-object/from16 v35, v0

    move/from16 v34, v4

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_11
    const-wide/32 v36, 0x24101

    and-long v36, v2, v36

    cmp-long v36, v36, v16

    const-wide/32 v37, 0x24100

    const-wide/32 v39, 0x24000

    const-wide/32 v41, 0x24001

    if-eqz v36, :cond_1b

    and-long v43, v2, v41

    cmp-long v36, v43, v16

    move-wide/from16 v43, v2

    if-eqz v36, :cond_16

    if-eqz v8, :cond_14

    iget-object v2, v8, Lo9p;->Z0:Ldqx;

    :goto_12
    const/4 v3, 0x0

    goto :goto_13

    :cond_14
    const/4 v2, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v1, v3, v2}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_14

    :cond_15
    const/4 v2, 0x0

    :goto_14
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_16
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_15
    and-long v45, v43, v39

    cmp-long v36, v45, v16

    if-eqz v36, :cond_17

    if-eqz v8, :cond_17

    move-object/from16 v36, v2

    iget-boolean v2, v8, Lo9p;->a1:Z

    move/from16 v45, v2

    iget-object v2, v8, Lo9p;->b1:Ljava/util/ArrayList;

    goto :goto_16

    :cond_17
    move-object/from16 v36, v2

    const/4 v2, 0x0

    const/16 v45, 0x0

    :goto_16
    and-long v46, v43, v37

    cmp-long v46, v46, v16

    if-eqz v46, :cond_19

    if-eqz v8, :cond_18

    iget-object v8, v8, Lo9p;->Y0:Ldqx;

    :goto_17
    move-object/from16 v46, v2

    goto :goto_18

    :cond_18
    const/4 v8, 0x0

    goto :goto_17

    :goto_18
    const/16 v2, 0x8

    invoke-virtual {v1, v2, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9p;

    move v8, v7

    move v7, v3

    move-object/from16 v3, v36

    move/from16 v36, v8

    move-object v8, v2

    move-object/from16 v2, v46

    goto :goto_19

    :cond_19
    move-object/from16 v46, v2

    :cond_1a
    move v2, v7

    move v7, v3

    move-object/from16 v3, v36

    move/from16 v36, v2

    move-object/from16 v2, v46

    const/4 v8, 0x0

    goto :goto_19

    :cond_1b
    move-wide/from16 v43, v2

    move/from16 v36, v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v45, 0x0

    :goto_19
    const-wide/32 v46, 0x28008

    and-long v46, v43, v46

    cmp-long v46, v46, v16

    const-wide/32 v47, 0x28000

    move/from16 v49, v11

    if-eqz v46, :cond_1f

    if-eqz v9, :cond_1c

    iget-object v11, v9, Lce7;->U0:Lef80;

    :goto_1a
    move/from16 v50, v13

    goto :goto_1b

    :cond_1c
    const/4 v11, 0x0

    goto :goto_1a

    :goto_1b
    const/4 v13, 0x3

    invoke-static {v1, v13, v11}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lae7;

    goto :goto_1c

    :cond_1d
    const/4 v11, 0x0

    :goto_1c
    and-long v51, v43, v47

    cmp-long v13, v51, v16

    if-eqz v13, :cond_1e

    if-eqz v9, :cond_1e

    iget-object v9, v9, Lce7;->R0:Lis10;

    iget-object v9, v9, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "followings.live.chat.setting.enabled"

    move-object/from16 v51, v11

    const/4 v11, 0x0

    invoke-interface {v9, v13, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    move-object/from16 v11, v51

    goto :goto_1d

    :cond_1e
    move-object/from16 v51, v11

    move-object/from16 v11, v51

    const/4 v9, 0x0

    goto :goto_1d

    :cond_1f
    move/from16 v50, v13

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_1d
    const-wide/32 v51, 0x30090

    and-long v51, v43, v51

    cmp-long v13, v51, v16

    const-wide/32 v51, 0x30080

    const-wide/32 v53, 0x30010

    if-eqz v13, :cond_25

    and-long v55, v43, v53

    cmp-long v13, v55, v16

    if-eqz v13, :cond_21

    if-eqz v10, :cond_20

    iget-object v13, v10, Ll620;->X0:Lkpx;

    :goto_1e
    move-object/from16 v55, v11

    goto :goto_1f

    :cond_20
    const/4 v13, 0x0

    goto :goto_1e

    :goto_1f
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Lkpx;->x()Z

    move-result v11

    goto :goto_20

    :cond_21
    move-object/from16 v55, v11

    :cond_22
    const/4 v11, 0x0

    :goto_20
    and-long v56, v43, v51

    cmp-long v13, v56, v16

    if-eqz v13, :cond_24

    if-eqz v10, :cond_23

    iget-object v10, v10, Ll620;->Y0:Ldqx;

    goto :goto_21

    :cond_23
    const/4 v10, 0x0

    :goto_21
    const/4 v13, 0x7

    invoke-virtual {v1, v13, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li620;

    move-object/from16 v18, v10

    goto :goto_23

    :cond_24
    :goto_22
    const/16 v18, 0x0

    goto :goto_23

    :cond_25
    move-object/from16 v55, v11

    const/4 v11, 0x0

    goto :goto_22

    :goto_23
    and-long v29, v43, v29

    cmp-long v10, v29, v16

    if-eqz v10, :cond_26

    iget-object v10, v1, Lwzk;->u:Landroid/widget/LinearLayout;

    invoke-static {v10, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_26
    and-long v27, v43, v27

    cmp-long v0, v27, v16

    if-eqz v0, :cond_27

    iget-object v0, v1, Lwzk;->v:Lme/tango/widget/tangoswitch/TangoSwitch;

    invoke-static {v0, v4}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_27
    const-wide/32 v27, 0x20000

    and-long v27, v43, v27

    cmp-long v0, v27, v16

    if-eqz v0, :cond_28

    iget-object v0, v1, Lwzk;->v:Lme/tango/widget/tangoswitch/TangoSwitch;

    iget-object v4, v1, Lwzk;->Q:Lbu8;

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v1, Lwzk;->w:Lme/tango/widget/slider/IndicatorSlider;

    iget-object v4, v1, Lwzk;->S:Ltzk;

    invoke-virtual {v0, v4}, Lme/tango/widget/slider/IndicatorSlider;->setCurrentValuesStateListener(Lj4p;)V

    iget-object v0, v1, Lwzk;->x:Lme/tango/broadcastersettings/ui/chat_privacy/ChatPrivacySettingView;

    iget-object v4, v1, Lwzk;->T:Luzk;

    sget v10, Lme/tango/broadcastersettings/ui/chat_privacy/ChatPrivacySettingView;->a:I

    new-instance v10, Lbe7;

    const/4 v13, 0x0

    invoke-direct {v10, v4, v13}, Lbe7;-><init>(Lj4p;I)V

    invoke-virtual {v0, v10}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, v1, Lwzk;->y:Lme/tango/broadcastersettings/ui/external_device/ExternalDeviceSettingsView;

    iget-object v4, v1, Lwzk;->U:Lvzk;

    sget v10, Lme/tango/broadcastersettings/ui/external_device/ExternalDeviceSettingsView;->a:I

    new-instance v10, Lbe7;

    move/from16 v13, v34

    invoke-direct {v10, v4, v13}, Lbe7;-><init>(Lj4p;I)V

    invoke-virtual {v0, v10}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, v1, Lwzk;->A:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    iget-object v4, v1, Lwzk;->V:Lkjj;

    invoke-static {v0, v4}, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->b(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;Lj4p;)V

    iget-object v0, v1, Lwzk;->B:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    iget-object v4, v1, Lwzk;->W:Ltzk;

    invoke-static {v0, v4}, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->b(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;Lj4p;)V

    iget-object v0, v1, Lwzk;->C:Lme/tango/broadcastersettings/ui/ptt/PttSettingsView;

    iget-object v4, v1, Lwzk;->X:Luzk;

    sget v10, Lme/tango/broadcastersettings/ui/ptt/PttSettingsView;->a:I

    new-instance v10, Lbe7;

    const/4 v13, 0x2

    invoke-direct {v10, v4, v13}, Lbe7;-><init>(Lj4p;I)V

    invoke-virtual {v0, v10}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, v1, Lwzk;->E:Landroid/widget/Button;

    iget-object v4, v1, Lwzk;->R:Ltoh;

    invoke-static {v0, v4}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_28
    and-long v25, v43, v25

    cmp-long v0, v25, v16

    if-eqz v0, :cond_29

    iget-object v0, v1, Lwzk;->w:Lme/tango/widget/slider/IndicatorSlider;

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lwzk;->G:Landroid/widget/TextView;

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_29
    and-long v25, v43, v31

    cmp-long v0, v25, v16

    const/4 v4, -0x1

    if-eqz v0, :cond_30

    iget-object v0, v1, Lwzk;->w:Lme/tango/widget/slider/IndicatorSlider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    const/4 v13, 0x2

    if-ge v10, v13, :cond_2a

    goto/16 :goto_26

    :cond_2a
    iput-object v15, v0, Lme/tango/widget/slider/IndicatorSlider;->T0:Ljava/util/List;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lhf70;->setValueFrom(F)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/16 v34, 0x1

    add-int/lit8 v13, v13, -0x1

    int-to-float v13, v13

    invoke-virtual {v0, v13}, Lhf70;->setValueTo(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v0, v13}, Lhf70;->setStepSize(F)V

    iput v14, v0, Lme/tango/widget/slider/IndicatorSlider;->R0:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v15, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-le v13, v4, :cond_2b

    int-to-float v10, v13

    :cond_2b
    invoke-virtual {v0, v10}, Lhf70;->setValue(F)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v0, Lme/tango/widget/slider/IndicatorSlider;->T0:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v26, v13

    iget v13, v0, Lme/tango/widget/slider/IndicatorSlider;->b1:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v4, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v26

    const/4 v4, -0x1

    goto :goto_24

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_2d

    const/4 v4, 0x1

    goto :goto_25

    :cond_2d
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_2e

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_2e
    iput-object v10, v0, Lme/tango/widget/slider/IndicatorSlider;->V0:Ljava/util/List;

    if-eqz v4, :cond_2f

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    :cond_2f
    iput-object v15, v0, Lme/tango/widget/slider/IndicatorSlider;->U0:Ljava/util/List;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    iput v4, v0, Lme/tango/widget/slider/IndicatorSlider;->f1:I

    const/4 v13, 0x1

    iput-boolean v13, v0, Lme/tango/widget/slider/IndicatorSlider;->d1:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_30
    :goto_26
    and-long v13, v43, v47

    cmp-long v0, v13, v16

    if-eqz v0, :cond_31

    iget-object v0, v1, Lwzk;->x:Lme/tango/broadcastersettings/ui/chat_privacy/ChatPrivacySettingView;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lwzk;->H:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_31
    if-eqz v46, :cond_34

    iget-object v0, v1, Lwzk;->x:Lme/tango/broadcastersettings/ui/chat_privacy/ChatPrivacySettingView;

    sget v4, Lme/tango/broadcastersettings/ui/chat_privacy/ChatPrivacySettingView;->a:I

    if-eqz v55, :cond_32

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_27

    :cond_32
    const/4 v4, -0x1

    :goto_27
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    goto :goto_28

    :cond_33
    const/4 v4, -0x1

    :goto_28
    invoke-virtual {v0, v4}, Landroid/widget/RadioGroup;->check(I)V

    :cond_34
    and-long v9, v43, v23

    cmp-long v0, v9, v16

    if-eqz v0, :cond_35

    iget-object v0, v1, Lwzk;->y:Lme/tango/broadcastersettings/ui/external_device/ExternalDeviceSettingsView;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lwzk;->z:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_35
    and-long v4, v43, v21

    cmp-long v0, v4, v16

    if-eqz v0, :cond_38

    iget-object v0, v1, Lwzk;->y:Lme/tango/broadcastersettings/ui/external_device/ExternalDeviceSettingsView;

    sget v4, Lme/tango/broadcastersettings/ui/external_device/ExternalDeviceSettingsView;->a:I

    if-eqz v35, :cond_36

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_29

    :cond_36
    const/4 v4, -0x1

    :goto_29
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    goto :goto_2a

    :cond_37
    const/4 v4, -0x1

    :goto_2a
    invoke-virtual {v0, v4}, Landroid/widget/RadioGroup;->check(I)V

    :cond_38
    and-long v4, v43, v19

    cmp-long v0, v4, v16

    if-eqz v0, :cond_39

    iget-object v0, v1, Lwzk;->A:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lwzk;->A:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    invoke-static {v0, v12}, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->c(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;Ljava/util/ArrayList;)V

    iget-object v0, v1, Lwzk;->I:Landroid/widget/TextView;

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_39
    if-eqz v49, :cond_3a

    iget-object v0, v1, Lwzk;->A:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    sget v4, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->b:I

    invoke-static {v0, v6}, Lj1c;->G(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;Ll9p;)V

    :cond_3a
    and-long v4, v43, v39

    cmp-long v0, v4, v16

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lwzk;->B:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lwzk;->B:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    invoke-static {v0, v2}, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->c(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;Ljava/util/ArrayList;)V

    iget-object v0, v1, Lwzk;->J:Landroid/widget/TextView;

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3b
    and-long v4, v43, v41

    cmp-long v0, v4, v16

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lwzk;->B:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    invoke-virtual {v0, v7}, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->setEnabled(Z)V

    iget-object v0, v1, Lwzk;->F:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3c
    and-long v2, v43, v37

    cmp-long v0, v2, v16

    if-eqz v0, :cond_3d

    iget-object v0, v1, Lwzk;->B:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    sget v2, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->b:I

    invoke-static {v0, v8}, Lj1c;->G(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;Ll9p;)V

    :cond_3d
    and-long v2, v43, v53

    cmp-long v0, v2, v16

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lwzk;->C:Lme/tango/broadcastersettings/ui/ptt/PttSettingsView;

    invoke-static {v0, v11}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lwzk;->D:Landroid/widget/TextView;

    invoke-static {v0, v11}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_3e
    and-long v2, v43, v51

    cmp-long v0, v2, v16

    if-eqz v0, :cond_41

    iget-object v0, v1, Lwzk;->C:Lme/tango/broadcastersettings/ui/ptt/PttSettingsView;

    sget v1, Lme/tango/broadcastersettings/ui/ptt/PttSettingsView;->a:I

    if-eqz v18, :cond_3f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_2b

    :cond_3f
    const/4 v1, -0x1

    :goto_2b
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    goto :goto_2c

    :cond_40
    const/4 v4, -0x1

    :goto_2c
    invoke-virtual {v0, v4}, Landroid/widget/RadioGroup;->check(I)V

    :cond_41
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
