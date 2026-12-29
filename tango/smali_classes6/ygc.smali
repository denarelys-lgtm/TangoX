.class public final Lygc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lygc;->u:I

    iput-object p3, p0, Lygc;->w:Ljava/lang/Object;

    iput-object p4, p0, Lygc;->x:Ljava/lang/Object;

    iput-object p5, p0, Lygc;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lj5r;Lct6;Lmy9;Lhbd;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lygc;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    iput-object p1, p0, Lygc;->w:Ljava/lang/Object;

    iput-object p2, p0, Lygc;->x:Ljava/lang/Object;

    iput-object p4, p0, Lygc;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lj5r;Lqrj;Lmy9;Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lygc;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    .line 20
    iput-object p1, p0, Lygc;->w:Ljava/lang/Object;

    iput-object p2, p0, Lygc;->x:Ljava/lang/Object;

    iput-object p4, p0, Lygc;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lj5r;Lqrj;Lmy9;Lzed;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lygc;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    .line 19
    iput-object p1, p0, Lygc;->w:Ljava/lang/Object;

    iput-object p2, p0, Lygc;->x:Ljava/lang/Object;

    iput-object p4, p0, Lygc;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 21
    iput p4, p0, Lygc;->u:I

    iput-object p1, p0, Lygc;->x:Ljava/lang/Object;

    iput-object p2, p0, Lygc;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lx1d;Lmy9;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lygc;->u:I

    .line 17
    iput-object p1, p0, Lygc;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lygc;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p1, p1, Lnid;->b:Landroidx/fragment/app/y;

    invoke-virtual {p1}, Landroidx/fragment/app/y;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object v1, p0, Lygc;->x:Ljava/lang/Object;

    check-cast v1, Lc44;

    iput v3, p0, Lygc;->v:I

    invoke-virtual {p1, v1, p0}, Lnid;->e(Lc44;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_0
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p1, p1, Lnid;->e:La44;

    iget-object v1, p0, Lygc;->x:Ljava/lang/Object;

    check-cast v1, Lc44;

    invoke-interface {p1, v1}, La44;->f(Lc44;)Lq34;

    move-result-object p1

    sget-object v1, Lo34;->a:Lo34;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lygc;->w:Ljava/lang/Object;

    check-cast v6, Lnid;

    if-nez v5, :cond_8

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lc44;

    iget-object v0, v6, Lnid;->j:Ltwb;

    instance-of v2, p1, Lp34;

    if-eqz v2, :cond_4

    check-cast p1, Lp34;

    iget-object p0, p1, Lp34;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v0, Ltwb;->c:Ljava/lang/Object;

    check-cast p1, Ljk40;

    invoke-interface {p1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltwb;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lp34;->b:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    move-object v4, p0

    :cond_3
    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Ltwb;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v2, Ln34;->a:Ln34;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p1, Lc44;->h:Lc44;

    if-ne p0, p1, :cond_6

    iget-object p0, v0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const p1, 0x7f14167d

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltwb;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_8
    iget-object p1, v6, Lnid;->x:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lygc;->x:Ljava/lang/Object;

    check-cast v1, Lc44;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p1, p1, Lnid;->c:Low0;

    invoke-virtual {p1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2s;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lh6s;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_b
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v1, p0, Lygc;->x:Ljava/lang/Object;

    check-cast v1, Lc44;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v5, 0xe

    const-wide/16 v6, 0x190

    const-string v8, "onAttachStartPrivateListener"

    const-string v9, "FROM_MULTI_STREAM"

    const/4 v10, 0x2

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_4
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p1, p0, Lnid;->h:Lh46;

    iget-object p0, p0, Lnid;->c:Low0;

    invoke-virtual {p0}, Low0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2s;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_d
    move-object p0, v4

    :goto_3
    invoke-static {p1, p0, v4, v10}, Lh46;->q(Lh46;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_5
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lc44;

    iget-object v0, p1, Lnid;->p:Ld5c;

    invoke-static {p0}, Le130;->H(Lc44;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2s;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lh6s;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_e
    move-object v2, v4

    :goto_4
    invoke-static {v0, p0, v2}, Ld5c;->f(Ld5c;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lnid;->h:Lh46;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2s;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lh6s;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_f
    move-object p1, v4

    :goto_5
    invoke-static {p0, p1, v4, v10}, Lh46;->n(Lh46;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_6
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->e4()V

    goto/16 :goto_c

    :pswitch_7
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Ln5p;->b:Ln5p;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u3(Ln5p;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p1, p0, Lnid;->h:Lh46;

    iget-object p0, p0, Lnid;->c:Low0;

    invoke-virtual {p0}, Low0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2s;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_10
    move-object p0, v4

    :goto_6
    invoke-static {p1, p0, v4, v10}, Lh46;->o(Lh46;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_9
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    sget-object p1, Lfid;->b:Lfid;

    invoke-virtual {p0, p1}, Lnid;->m(Lfid;)V

    goto/16 :goto_c

    :pswitch_a
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    sget-object p1, Lfid;->a:Lfid;

    invoke-virtual {p0, p1}, Lnid;->m(Lfid;)V

    goto/16 :goto_c

    :pswitch_b
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    invoke-virtual {p0, v4}, Lnid;->m(Lfid;)V

    goto/16 :goto_c

    :pswitch_c
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p1, p0, Lnid;->h:Lh46;

    iget-object p0, p0, Lnid;->c:Low0;

    invoke-virtual {p0}, Low0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2s;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_11
    move-object p0, v4

    :goto_7
    invoke-static {p1, p0, v4, v10}, Lh46;->p(Lh46;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_d
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p1, p0, Lnid;->h:Lh46;

    iget-object p0, p0, Lnid;->c:Low0;

    invoke-virtual {p0}, Low0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2s;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_12
    move-object p0, v4

    :goto_8
    invoke-static {p1, p0, v4, v10}, Lh46;->s(Lh46;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_e
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y1()V

    goto/16 :goto_c

    :pswitch_f
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p1, p0, Lnid;->r:Lwd4;

    invoke-interface {p1}, Lwd4;->Gb()V

    iget-object p1, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N2()V

    iget-object p1, p0, Lnid;->b:Landroidx/fragment/app/y;

    new-instance v0, Lqhd;

    invoke-direct {v0, p0, v10}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lodx;->p(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lnid;

    const/4 v2, 0x5

    iput v2, p0, Lygc;->v:I

    invoke-virtual {v1, p1, p0}, Lnid;->i(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    goto/16 :goto_b

    :pswitch_11
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object v1, p0, Lygc;->y:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/4 v2, 0x6

    iput v2, p0, Lygc;->v:I

    invoke-virtual {p1, v1, p0}, Lnid;->j(Landroid/os/Bundle;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    goto/16 :goto_b

    :pswitch_12
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbl80;->K1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "onMenuEditClicked"

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object p1, p0, Lbl80;->w1:Llof;

    iget-object p1, p1, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lun80;

    if-eqz p1, :cond_1d

    invoke-virtual {p0, p1}, Lbl80;->c2(Lun80;)V

    goto/16 :goto_c

    :pswitch_13
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->e:Lrq80;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    invoke-virtual {p0, p1}, Lbl80;->U2(Lrq80;)V

    goto/16 :goto_c

    :pswitch_14
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->c:Lrq80;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    invoke-virtual {p0, p1}, Lbl80;->U2(Lrq80;)V

    goto/16 :goto_c

    :pswitch_15
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->b:Lrq80;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    invoke-virtual {p0, p1}, Lbl80;->U2(Lrq80;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->a:Lrq80;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    invoke-virtual {p0, p1}, Lbl80;->U2(Lrq80;)V

    goto/16 :goto_c

    :pswitch_17
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iput v10, p0, Lygc;->v:I

    invoke-virtual {p1, p0}, Lnid;->t(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    goto/16 :goto_b

    :cond_14
    :goto_9
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    sget-object p1, Lnid;->y:Lwqs;

    iget-object p1, p0, Lnid;->c:Low0;

    iget-object v0, p0, Lnid;->m:Low0;

    iget-object v0, v0, Low0;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_1d

    new-instance v1, Lm4t;

    invoke-virtual {p1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2s;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lh6s;->o()Z

    move-result v4

    goto :goto_a

    :cond_15
    move v4, v2

    :goto_a
    invoke-virtual {p1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2s;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lh6s;->l()Z

    move-result v2

    :cond_16
    iget-object p0, p0, Lnid;->l:Lvjr;

    invoke-virtual {p0}, Lvjr;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-direct {v1, v4, v2, p0}, Lm4t;-><init>(ZZZ)V

    invoke-virtual {v0, v1}, Lme/tango/stream/live_panel/LivePanelFragment;->j4(Lm4t;)V

    goto/16 :goto_c

    :pswitch_18
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->w3()V

    goto/16 :goto_c

    :pswitch_19
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l0(Ljava/lang/Boolean;)V

    goto/16 :goto_c

    :pswitch_1a
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p1, p0, Lnid;->b:Landroidx/fragment/app/y;

    const-string v0, "TAG_MANAGE_ADMINS"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_17

    goto/16 :goto_c

    :cond_17
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iget-object p0, p0, Lnid;->c:Low0;

    invoke-virtual {p0}, Low0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2s;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v4

    :cond_18
    new-instance p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;

    invoke-direct {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const-string v5, "stream_id"

    invoke-direct {p1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lelt;->b:Lelt;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "admins_config"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v2, p0, v0, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    goto/16 :goto_c

    :pswitch_1b
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "start_premium_hot"

    invoke-static {v5, v0, v4, v4, v4}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_19

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_19
    iget-object v0, p1, Lnid;->l:Lvjr;

    invoke-virtual {v0}, Lvjr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "IS_PREMIUM_HOT"

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;

    invoke-direct {v0}, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p1, Lnid;->b:Landroidx/fragment/app/y;

    invoke-virtual {v0, p0, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1c
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "start_private"

    invoke-static {v5, v0, v4, v4, v4}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1a

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_1a
    iget-object v0, p1, Lnid;->l:Lvjr;

    invoke-virtual {v0}, Lvjr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;

    invoke-direct {v0}, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p1, Lnid;->b:Landroidx/fragment/app/y;

    invoke-virtual {v0, p0, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1d
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->r0:Lj3f;

    sget-object v0, Lp300;->b:Lp300;

    sget-object v1, Lf300;->d:Lf300;

    invoke-virtual {p1, v0, v1}, Lj3f;->b(Lp300;Lf300;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3:Lopj;

    iget-object v1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v4:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ltzn;->a:I

    const-string v1, "KEY_PARAM_FROM_NOTIFICATION"

    invoke-static {v1, v3}, Lkwz;->f(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v1

    check-cast v0, Lo0v;

    invoke-virtual {v0, v1}, Lo0v;->a(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lb730;->c:Lb730;

    invoke-virtual {p1, v0, v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J2()V

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->g0()Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_c

    :cond_1c
    new-instance p1, Lme/tango/live/streamer/presentation/routing/PipPermissionRequiredDialogFragment;

    invoke-direct {p1}, Lme/tango/live/streamer/presentation/routing/PipPermissionRequiredDialogFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lwx;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p1, "PipPermissionRequiredDialogFragment"

    invoke-static {p0, v0, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1e
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3:Llzd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1d

    new-instance v0, Lqfr;

    invoke-direct {v0, p0, v10}, Lqfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {p1, v0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_c

    :pswitch_1f
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3:Llzd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1d

    new-instance v0, Lqfr;

    invoke-direct {v0, p0, v10}, Lqfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {p1, v0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_c

    :pswitch_20
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->f(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_21
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->p(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_22
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->r(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_23
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->k(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_24
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->o(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_25
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->g(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_26
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->h(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_27
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->q(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_28
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->n(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_29
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->s(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_2a
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object p0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lnid;->l(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_2b
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    const/4 v1, 0x4

    iput v1, p0, Lygc;->v:I

    invoke-virtual {p1, p0}, Lnid;->v(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    goto :goto_b

    :pswitch_2c
    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lnid;

    iget-object v1, p0, Lygc;->y:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/4 v2, 0x3

    iput v2, p0, Lygc;->v:I

    invoke-virtual {p1, v1, p0}, Lnid;->u(Landroid/os/Bundle;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    :goto_b
    return-object v0

    :pswitch_2d
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Ln5p;->c:Ln5p;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u3(Ln5p;)V

    goto :goto_c

    :pswitch_2e
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E5:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsp90;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsp90;->E2(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_2f
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Ln5p;->a:Ln5p;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u3(Ln5p;)V

    goto :goto_c

    :pswitch_30
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p1, p1, Lz2s;->b:Ly2s;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a1()V

    sget-object v0, Lc44;->K:Lc44;

    invoke-virtual {p1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lh6s;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b4()Loi90;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->c4(Lc44;Ljava/lang/String;Ljava/lang/String;Loi90;)Lme/tango/broadcastersettings/ui/SettingsHolderFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "SettingsHolderFragment"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_31
    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->K3()V

    :cond_1d
    :goto_c
    :pswitch_32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_32
        :pswitch_32
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_32
    .end packed-switch
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast v0, Lhod;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lygc;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast v0, Lhod;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lhod;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnd;

    iput v6, p0, Lygc;->v:I

    iget-object p1, p1, Lpnd;->a:Lsx8;

    const-string v2, "challenge.enforcement.enabled"

    const/4 v7, 0x0

    invoke-static {p1, v2, v7, p0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lhod;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnd;

    iput-object v0, p0, Lygc;->w:Ljava/lang/Object;

    iput v5, p0, Lygc;->v:I

    invoke-virtual {p1, p0}, Lpnd;->b(Loy9;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lcp6;

    iget-object v2, p0, Lygc;->y:Ljava/lang/Object;

    check-cast v2, Leq6;

    iput-object v3, p0, Lygc;->w:Ljava/lang/Object;

    iput v4, p0, Lygc;->v:I

    sget-object v3, Lhod;->v:Lwqs;

    invoke-virtual {v0, p1, v2, v6, p0}, Lhod;->e(Lcp6;Leq6;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lygc;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Lhod;

    iget-object v1, p0, Lygc;->x:Ljava/lang/Object;

    check-cast v1, Lcp6;

    new-instance v4, Lygc;

    iget-object v5, p0, Lygc;->y:Ljava/lang/Object;

    check-cast v5, Leq6;

    const/16 v6, 0x16

    invoke-direct {v4, p1, v5, v2, v6}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, p0, Lygc;->v:I

    sget-object v2, Lhod;->v:Lwqs;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v4, p0}, Lhod;->d(Lcp6;ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lord;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lygc;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lord;->a:Ltlr;

    iget-object v6, v0, Lygc;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput v5, v0, Lygc;->v:I

    sget-object v7, Ltlr;->b:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "getChatHistory: streamId="

    invoke-static {v10, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v7, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, v3, Ltlr;->a:Lvlr;

    invoke-virtual {v3, v6, v0}, Lvlr;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    check-cast v3, Lqk40;

    instance-of v2, v3, Lpk40;

    if-eqz v2, :cond_6

    check-cast v3, Lpk40;

    iget-object v2, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lslr;

    new-instance v6, Laqr;

    iget-object v7, v4, Lslr;->b:Ljava/lang/String;

    iget-object v8, v4, Lslr;->e:Ljava/lang/String;

    iget-object v9, v4, Lslr;->c:Lzn;

    move-object v10, v8

    iget-object v8, v9, Lzn;->b:Ljava/lang/String;

    iget-object v11, v9, Lzn;->c:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v9, Lzn;->e:Ljava/lang/String;

    sget-object v13, Lx0a0;->b:Lu5x;

    iget v14, v9, Lzn;->h:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v13

    iget-object v14, v1, Lord;->c:Lc2g;

    move-object/from16 p1, v6

    iget-wide v5, v9, Lzn;->f:J

    invoke-virtual {v14, v5, v6}, Lc2g;->c(J)Le6f0;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x680

    move-object v5, v10

    const/4 v10, 0x0

    move-object v9, v12

    move-object v12, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-direct/range {v6 .. v17}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    sget-object v19, Lryu;->b:Lryu;

    iget-object v7, v4, Lslr;->f:Ljava/lang/String;

    iget-wide v8, v4, Lslr;->h:J

    iget-object v10, v4, Lslr;->i:Ljava/lang/String;

    iget-object v11, v4, Lslr;->a:Ljava/lang/String;

    iget-object v12, v4, Lslr;->j:Ljava/lang/String;

    new-instance v18, Lcrr;

    const/16 v30, 0x0

    const/16 v31, 0x1c60

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v7

    move-wide/from16 v22, v8

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    invoke-direct/range {v18 .. v31}, Lcrr;-><init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v18

    iget-object v4, v4, Lslr;->d:Ljava/lang/String;

    const-string v8, "NEW_FOLLOWER"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lnqr;

    invoke-direct {v4, v5, v6, v7}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto :goto_2

    :cond_4
    new-instance v4, Lrrr;

    invoke-direct {v4, v5, v6, v7}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object v0, v0, Lygc;->y:Ljava/lang/Object;

    check-cast v0, Ly970;

    new-instance v1, Lmxt;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ly970;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of v0, v3, Lnk40;

    if-eqz v0, :cond_8

    sget-object v0, Lord;->d:Lwqs;

    check-cast v3, Lnk40;

    iget-object v1, v3, Lnk40;->a:Ljava/lang/Exception;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "getChatHistory: failed to load chat history"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast v0, Lurd;

    iget-object v1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lrz9;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lygc;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lurd;->e:Lk01;

    iget-object p1, v0, Lurd;->i:Lfa7;

    iget-object p1, p1, Lfa7;->b:Lbb7;

    iget-object p1, p1, Lbb7;->x1:Lc57;

    iget-object v0, v0, Lurd;->f:Liep;

    iget-object v6, v3, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Liep;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object v6, p0, Lygc;->y:Ljava/lang/Object;

    check-cast v6, Lba7;

    iput-object v4, p0, Lygc;->w:Ljava/lang/Object;

    iput v5, p0, Lygc;->v:I

    move-object v7, p0

    move-object v5, p1

    move v4, v0

    invoke-virtual/range {v2 .. v7}, Lk01;->p(Lrz9;ZLc57;Lba7;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lygc;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p1, Laud;

    iget-object p1, p1, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lr150;

    iget-object p1, p0, Lygc;->x:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object p1, p0, Lygc;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lrfn;

    iput v2, p0, Lygc;->v:I

    iget-object p1, v7, Lr150;->l:Lt6a;

    new-instance v3, Lz740;

    const/4 v5, 0x0

    const/4 v4, 0x4

    invoke-direct/range {v3 .. v8}, Lz740;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lygc;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lygc;->x:Ljava/lang/Object;

    check-cast v1, Laud;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lygc;->v:I

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object p0, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v3, p0, Lygc;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    iput v7, p0, Lygc;->v:I

    invoke-virtual {p1, v3, p0}, Lr150;->d(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto/16 :goto_c

    :cond_4
    :goto_0
    move-object v3, p1

    check-cast v3, Ljava/util/List;

    move-object p1, v3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz9;

    iget-object v9, v9, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {p1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v1, Laud;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf7;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iput-object v7, p0, Lygc;->w:Ljava/lang/Object;

    iput v6, p0, Lygc;->v:I

    invoke-static {p1, v9, p0}, Lbf7;->a(Lbf7;Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_3
    sget-object v6, Llqh;->a:Llqh;

    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, p1, Lsp40;

    if-eqz v7, :cond_9

    move-object p1, v6

    :cond_9
    check-cast p1, Ljava/util/List;

    goto :goto_4

    :cond_a
    sget-object p1, Llqh;->a:Llqh;

    :goto_4
    iget-object v6, v1, Laud;->s:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg27;

    new-instance v7, Lwpa;

    const/16 v9, 0x19

    invoke-direct {v7, v1, v9}, Lwpa;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, Lygc;->w:Ljava/lang/Object;

    iput v5, p0, Lygc;->v:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz9;

    iget-object v5, v5, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-interface {p0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz9;

    iget-object v6, v6, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-interface {p0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Lwpa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    check-cast v3, Ljava/util/Collection;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 v1, 0x10

    if-ge p1, v1, :cond_12

    move p1, v1

    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lrz9;

    iget-object v3, v3, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz9;

    if-eqz v0, :cond_14

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    if-ne p0, v2, :cond_16

    :goto_c
    return-object v2

    :cond_16
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lygc;->u:I

    iget-object v1, p0, Lygc;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Laud;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v3, 0x1d

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p2

    new-instance p1, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Laud;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, v1, v5, p2}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    move-object v5, p2

    new-instance p2, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Laud;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, v5, v0}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lygc;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Laud;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lrfn;

    const/16 v4, 0x1a

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    move-object v5, p2

    new-instance p2, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lurd;

    check-cast v1, Lba7;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, v5, v0}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lygc;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lord;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ly970;

    const/16 v4, 0x18

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lhod;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcp6;

    move-object v8, v1

    check-cast v8, Leq6;

    const/16 v4, 0x17

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    move-object v5, p2

    new-instance p2, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lhod;

    check-cast v1, Leq6;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, v5, v0}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lygc;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v5, p2

    new-instance p1, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lhod;

    check-cast v1, Leq6;

    const/16 p2, 0x15

    invoke-direct {p1, p0, v1, v5, p2}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lj5r;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lbk6;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    const/16 v4, 0x14

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lj5r;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lbk6;

    move-object v8, v1

    check-cast v8, Ld7w;

    const/16 v4, 0x13

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    move-object v5, p2

    new-instance p1, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lxmd;

    check-cast v1, Ld7w;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v1, v5, p2}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    move-object v5, p2

    new-instance p2, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Lvld;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, v5, v0}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lygc;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_c
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lokhttp3/Request;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0x10

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lnid;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lc44;

    move-object v8, v1

    check-cast v8, Landroid/os/Bundle;

    const/16 v4, 0xf

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_e
    move-object v5, p2

    new-instance p2, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lxgd;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, v5, v0}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lygc;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lbgd;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lz13;

    const/16 v4, 0xd

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_10
    move-object v5, p2

    new-instance p1, Lygc;

    iget-object p2, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p2, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lzed;

    invoke-direct {p1, p2, p0, v5, v1}, Lygc;-><init>(Lj5r;Lqrj;Lmy9;Lzed;)V

    return-object p1

    :pswitch_11
    move-object v5, p2

    new-instance p1, Lygc;

    iget-object p2, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p2, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lct6;

    check-cast v1, Lhbd;

    invoke-direct {p1, p2, p0, v5, v1}, Lygc;-><init>(Lj5r;Lct6;Lmy9;Lhbd;)V

    return-object p1

    :pswitch_12
    move-object v5, p2

    new-instance p2, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Li7d;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, v5, v0}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lygc;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_13
    move-object v5, p2

    new-instance p2, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lh6d;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, v5, v0}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lygc;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_14
    move-object v5, p2

    new-instance p0, Lygc;

    check-cast v1, Lx1d;

    invoke-direct {p0, v1, v5}, Lygc;-><init>(Lx1d;Lmy9;)V

    return-object p0

    :pswitch_15
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lnwc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_16
    move-object v5, p2

    new-instance p2, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lovc;

    check-cast v1, Le340;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, v5, v0}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lygc;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_17
    move-object v5, p2

    new-instance p1, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lauc;

    check-cast v1, Lp1q;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v5, p2}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    move-object v5, p2

    new-instance p1, Lygc;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Ldtc;

    check-cast v1, Lp1q;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v1, v5, p2}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lg460;

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1a
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lirb;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lawy;

    move-object v8, v1

    check-cast v8, Ld7w;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1b
    move-object v5, p2

    new-instance v3, Lygc;

    iget-object p1, p0, Lygc;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lawy;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    check-cast v8, Lirb;

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c
    move-object v5, p2

    new-instance p1, Lygc;

    iget-object p2, p0, Lygc;->w:Ljava/lang/Object;

    check-cast p2, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    iget-object p0, p0, Lygc;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    invoke-direct {p1, p2, p0, v5, v1}, Lygc;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lygc;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrz9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/io/File;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lygc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lygc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lygc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, Lygc;->u:I

    const-string v2, "handle event: "

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v11, v5, Lygc;->y:Ljava/lang/Object;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v13, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Laud;

    iget-object v1, v1, Laud;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr150;

    iget-object v2, v5, Lygc;->x:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v11

    check-cast v19, Ljava/lang/String;

    iput v13, v5, Lygc;->v:I

    iget-object v2, v1, Lr150;->l:Lt6a;

    new-instance v14, Lz740;

    const/16 v16, 0x0

    const/4 v15, 0x5

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lz740;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v1, v0, :cond_3

    move-object v14, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lygc;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lygc;->v:I

    if-eqz v2, :cond_5

    if-ne v2, v13, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_3

    :cond_4
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v2, Laud;

    check-cast v11, Ljava/lang/String;

    new-instance v3, Lnp5;

    invoke-direct {v3, v2, v11, v0, v14}, Lnp5;-><init>(Laud;Ljava/lang/String;Lj7a;Lmy9;)V

    iput-object v14, v5, Lygc;->w:Ljava/lang/Object;

    iput v13, v5, Lygc;->v:I

    sget-object v0, Laud;->F:Lwqs;

    invoke-virtual {v2, v11, v3, v5}, Laud;->M(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v14, v1

    goto :goto_3

    :cond_6
    move-object v14, v0

    :goto_3
    return-object v14

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lygc;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lygc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lygc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lygc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lygc;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v13, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_4

    :cond_7
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v2, Lhod;

    check-cast v11, Leq6;

    iput-object v14, v5, Lygc;->w:Ljava/lang/Object;

    iput v13, v5, Lygc;->v:I

    sget-object v3, Lhod;->v:Lwqs;

    invoke-virtual {v2, v11, v0, v5}, Lhod;->g(Leq6;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v14, v1

    goto :goto_4

    :cond_9
    move-object v14, v0

    :goto_4
    return-object v14

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lygc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    if-eqz v1, :cond_b

    if-ne v1, v13, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v2, Lh4r;->e:Lh4r;

    new-instance v3, Lgbd;

    iget-object v4, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v4, Lbk6;

    check-cast v11, Landroid/content/Context;

    const/16 v6, 0xe

    invoke-direct {v3, v4, v11, v14, v6}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v5, Lygc;->v:I

    invoke-static {v1, v2, v3, v5}, Livy;->v(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    move-object v14, v0

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v14

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    if-eqz v1, :cond_e

    if-ne v1, v13, :cond_d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v2, Lh4r;->e:Lh4r;

    new-instance v3, Lgbd;

    iget-object v4, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v4, Lbk6;

    check-cast v11, Ld7w;

    const/16 v6, 0xd

    invoke-direct {v3, v4, v11, v14, v6}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v5, Lygc;->v:I

    invoke-static {v1, v2, v3, v5}, Livy;->v(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v14, v0

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v14

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    if-eqz v1, :cond_11

    if-ne v1, v13, :cond_10

    iget-object v0, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_9

    :cond_10
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v11

    check-cast v1, Ld7w;

    iget-object v2, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v2, Lxmd;

    iget-object v2, v2, Lxmd;->a:Lsmd;

    iput-object v1, v5, Lygc;->w:Ljava/lang/Object;

    iput v13, v5, Lygc;->v:I

    invoke-virtual {v2, v5}, Lsmd;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    move-object v14, v0

    goto :goto_a

    :cond_12
    move-object v0, v1

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lxmd;->c:I

    invoke-interface {v0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v14

    :pswitch_b
    iget-object v0, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v5, Lygc;->v:I

    if-eqz v4, :cond_14

    if-ne v4, v13, :cond_13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_c

    :cond_13
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lvld;->c:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "uploadMedia: uploading count="

    invoke-static {v8, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v4, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    check-cast v11, Lvld;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lltu;

    iget-object v6, v11, Lvld;->b:Lt6a;

    new-instance v7, Luld;

    invoke-direct {v7, v3, v11, v14}, Luld;-><init>(Lltu;Lvld;Lmy9;)V

    invoke-static {v1, v6, v14, v7, v10}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iput-object v14, v5, Lygc;->w:Ljava/lang/Object;

    iput v13, v5, Lygc;->v:I

    invoke-static {v4, v5}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    move-object v14, v2

    goto :goto_c

    :cond_17
    move-object v14, v0

    :goto_c
    return-object v14

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    if-eqz v1, :cond_19

    if-ne v1, v13, :cond_18

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p1

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_18
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v2, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Request;

    :try_start_1
    sget-object v3, Lwp40;->b:Lqp40;

    iput v13, v5, Lygc;->v:I

    new-instance v3, Lx36;

    invoke-static {v5}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v4

    invoke-direct {v3, v13, v4}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v3}, Lx36;->t()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    new-instance v2, Lyh7;

    invoke-direct {v2, v3, v13}, Lyh7;-><init>(Lx36;I)V

    new-instance v4, Lyt9;

    invoke-direct {v4, v13, v1}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {v1, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v3, v4}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lx36;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    move-object v14, v0

    goto :goto_10

    :cond_1a
    :goto_d
    check-cast v1, Lokhttp3/Response;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :goto_e
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v2, Lqkd;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Cannot receive response from detectUrl = "

    invoke-static {v5, v11}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    new-instance v14, Lwp40;

    invoke-direct {v14, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_10
    return-object v14

    :catch_1
    move-exception v0

    throw v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lygc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v11, Ljava/lang/String;

    iget-object v0, v5, Lygc;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxgd;

    iget-object v0, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, v5, Lygc;->v:I

    if-eqz v0, :cond_1e

    if-eq v0, v13, :cond_1d

    if-ne v0, v10, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1d
    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lxgd;->b:Lv3e;

    iput-object v14, v5, Lygc;->w:Ljava/lang/Object;

    iput v13, v5, Lygc;->v:I

    invoke-virtual {v0, v5}, Lv3e;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_11
    check-cast v0, Lbng;

    iget-wide v3, v0, Lbng;->a:J

    new-instance v0, Lrmg;

    invoke-direct {v0, v3, v4}, Lrmg;-><init>(J)V

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_13

    :goto_12
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_13
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, ")/total"

    if-eqz v3, :cond_20

    new-instance v6, Lme/tango/util/ChainedException;

    const-string v7, "Failed to loadFreshDiamonds("

    invoke-static {v7, v11, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lxgd;->s:Lf3b;

    invoke-virtual {v1, v6}, Lxgd;->i(Lme/tango/util/ChainedException;)V

    :cond_20
    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_21

    move-object v0, v14

    :cond_21
    check-cast v0, Lrmg;

    if-eqz v0, :cond_23

    iget-wide v6, v0, Lrmg;->a:J

    const-string v0, "loadFreshDiamonds("

    invoke-static {v0, v11, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lpgd;

    invoke-direct {v3, v6, v7, v1, v10}, Lpgd;-><init>(JLxgd;I)V

    iput-object v14, v5, Lygc;->w:Ljava/lang/Object;

    iput v10, v5, Lygc;->v:I

    sget-object v4, Lxgd;->s:Lf3b;

    invoke-virtual {v1, v0, v3, v5}, Lxgd;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    :goto_14
    move-object v14, v2

    goto :goto_16

    :cond_22
    :goto_15
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_23
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v14

    :pswitch_f
    iget-object v0, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v0, Lbgd;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lygc;->v:I

    if-eqz v2, :cond_25

    if-ne v2, v13, :cond_24

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_18

    :cond_24
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lbgd;->b:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_19

    :cond_26
    iget-object v0, v0, Lbgd;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufd;

    check-cast v11, Lz13;

    iget-object v2, v11, Lz13;->a:Ljava/lang/String;

    iget-object v3, v11, Lz13;->b:La23;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2c

    if-eq v3, v13, :cond_2b

    if-eq v3, v10, :cond_2a

    if-eq v3, v9, :cond_29

    if-eq v3, v8, :cond_28

    if-ne v3, v7, :cond_27

    sget-object v3, Lbhk;->B:Lbhk;

    goto :goto_17

    :cond_27
    invoke-static {}, Ln5h;->c()V

    goto :goto_19

    :cond_28
    sget-object v3, Lbhk;->A:Lbhk;

    goto :goto_17

    :cond_29
    sget-object v3, Lbhk;->z:Lbhk;

    goto :goto_17

    :cond_2a
    sget-object v3, Lbhk;->y:Lbhk;

    goto :goto_17

    :cond_2b
    sget-object v3, Lbhk;->x:Lbhk;

    goto :goto_17

    :cond_2c
    sget-object v3, Lbhk;->w:Lbhk;

    :goto_17
    iput v13, v5, Lygc;->v:I

    invoke-virtual {v0, v2, v3, v5}, Lufd;->a(Ljava/lang/String;Lbhk;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    move-object v14, v1

    goto :goto_19

    :cond_2d
    :goto_18
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_2e

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lbgd;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "unfollow: completed"

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2f

    sget-object v1, Lbgd;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const-string v4, "unfollow: failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v14

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    if-eqz v1, :cond_31

    if-ne v1, v13, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_30
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lj5r;

    sget-object v2, Lh4r;->c:Lh4r;

    new-instance v3, Lgbd;

    iget-object v4, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v4, Lqrj;

    check-cast v11, Lzed;

    invoke-direct {v3, v4, v14, v11, v6}, Lgbd;-><init>(Lqrj;Lmy9;Lmje;I)V

    iput v13, v5, Lygc;->v:I

    invoke-static {v1, v2, v3, v5}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    move-object v14, v0

    goto :goto_1b

    :cond_32
    :goto_1a
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v14

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    if-eqz v1, :cond_34

    if-ne v1, v13, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_33
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lj5r;

    sget-object v2, Lh4r;->d:Lh4r;

    new-instance v3, Lgbd;

    iget-object v6, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v6, Lct6;

    check-cast v11, Lhbd;

    invoke-direct {v3, v6, v14, v11, v4}, Lgbd;-><init>(Lqrj;Lmy9;Lmje;I)V

    iput v13, v5, Lygc;->v:I

    invoke-static {v1, v2, v3, v5}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    move-object v14, v0

    goto :goto_1d

    :cond_35
    :goto_1c
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v14

    :pswitch_12
    iget-object v0, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lygc;->v:I

    if-eqz v2, :cond_37

    if-ne v2, v13, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_1f

    :cond_36
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    check-cast v11, Li7d;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v7, Lz6d;

    invoke-direct {v7, v11, v3, v14, v4}, Lz6d;-><init>(Li7d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v0, v14, v14, v7, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_38
    iput-object v14, v5, Lygc;->w:Ljava/lang/Object;

    iput v13, v5, Lygc;->v:I

    invoke-static {v6, v5}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    move-object v14, v1

    goto :goto_1f

    :cond_39
    move-object v14, v0

    :goto_1f
    return-object v14

    :pswitch_13
    iget-object v0, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v0, Lh6d;

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lygc;->v:I

    if-eqz v3, :cond_3d

    if-eq v3, v13, :cond_3c

    if-eq v3, v10, :cond_3b

    if-ne v3, v9, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_3a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_20

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lh6d;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp7d;

    iput-object v1, v5, Lygc;->w:Ljava/lang/Object;

    iput v13, v5, Lygc;->v:I

    invoke-virtual {v3, v5}, Lp7d;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3e

    goto :goto_24

    :cond_3e
    :goto_20
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_40

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v14, v5, Lygc;->w:Ljava/lang/Object;

    iput v10, v5, Lygc;->v:I

    invoke-interface {v1, v0, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3f

    goto :goto_24

    :cond_3f
    :goto_21
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_40
    iget-object v0, v0, Lh6d;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v11, Ljava/lang/String;

    check-cast v0, Luaf;

    invoke-virtual {v0, v11}, Luaf;->j(Ljava/lang/String;)Lftj;

    move-result-object v0

    iput-object v14, v5, Lygc;->w:Ljava/lang/Object;

    iput v9, v5, Lygc;->v:I

    invoke-static {v1}, Lgtj;->a(Lurj;)V

    new-instance v3, Louc;

    invoke-direct {v3, v1, v7}, Louc;-><init>(Lurj;I)V

    invoke-virtual {v0, v3, v5}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    goto :goto_22

    :cond_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    if-ne v0, v2, :cond_42

    goto :goto_23

    :cond_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    if-ne v0, v2, :cond_43

    :goto_24
    move-object v14, v2

    goto :goto_26

    :cond_43
    :goto_25
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v14

    :pswitch_14
    const-string v0, "updateWithCurrentSuspendedStatus: inited with status = "

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lygc;->v:I

    if-eqz v2, :cond_45

    if-ne v2, v13, :cond_44

    iget-object v1, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v1, Lx1d;

    iget-object v2, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v2, Lm8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_44
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lx1d;->j:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_46

    const-string v6, "updateWithCurrentSuspendedStatus"

    invoke-static {v4, v3, v2, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    move-object v2, v11

    check-cast v2, Lx1d;

    iget-object v3, v2, Lx1d;->h:Lm8w;

    iput-object v3, v5, Lygc;->w:Ljava/lang/Object;

    iput-object v2, v5, Lygc;->x:Ljava/lang/Object;

    iput v13, v5, Lygc;->v:I

    invoke-virtual {v3, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_47

    move-object v14, v1

    goto/16 :goto_2a

    :cond_47
    move-object v1, v2

    move-object v2, v3

    :goto_27
    :try_start_4
    iget-boolean v3, v1, Lx1d;->i:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v4, v1, Lx1d;->e:Lkotlin/Lazy;

    if-eqz v3, :cond_48

    :try_start_5
    sget-object v0, Lx1d;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const-string v4, "updateWithCurrentSuspendedStatus: already inited - skip"

    invoke-static {v3, v1, v0, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :catchall_1
    move-exception v0

    goto :goto_2b

    :cond_48
    sget-object v3, Liga0;->c:Lz0x;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    const-string v6, "suspended_status"

    const/4 v7, -0x1

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lz0x;->e(I)Liga0;

    move-result-object v3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    const-string v5, "suspended_status_expires_at"

    const-wide/16 v6, -0x1

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-eqz v4, :cond_49

    goto :goto_28

    :cond_49
    move-object v8, v14

    :goto_28
    sget-object v4, Lx1d;->j:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " expiresAt:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    new-instance v0, Lhga0;

    invoke-direct {v0, v3, v8}, Lhga0;-><init>(Liga0;Ljava/lang/Long;)V

    iget-object v4, v1, Lx1d;->g:Lef80;

    invoke-virtual {v4, v14, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Lx1d;->f:Lef80;

    invoke-virtual {v3, v14, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v13, v1, Lx1d;->i:Z

    :cond_4b
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v2, v14}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v14

    :goto_2b
    invoke-interface {v2, v14}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    if-eqz v1, :cond_4d

    if-ne v1, v13, :cond_4c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lnwc;

    iget-object v2, v1, Lnwc;->e1:Llz60;

    new-instance v3, Lfwc;

    new-instance v4, Lte60;

    iget-object v6, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lnwc;->S0:Llwb;

    iget-object v1, v1, Llwb;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-direct {v4, v6, v1, v11, v14}, Lte60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lfwc;-><init>(Lte60;)V

    iput v13, v5, Lygc;->v:I

    invoke-virtual {v2, v3, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    move-object v14, v0

    goto :goto_2d

    :cond_4e
    :goto_2c
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v14

    :pswitch_16
    iget-object v0, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lygc;->v:I

    if-eqz v2, :cond_50

    if-ne v2, v13, :cond_4f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_2e

    :cond_4f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v2, Lovc;

    iget-object v3, v2, Lovc;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk340;

    check-cast v11, Le340;

    iput-object v14, v5, Lygc;->w:Ljava/lang/Object;

    iput v13, v5, Lygc;->v:I

    invoke-virtual {v2, v3, v11, v0, v5}, Lovc;->b(Lk340;Le340;Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    move-object v14, v1

    goto :goto_2e

    :cond_51
    move-object v14, v0

    :goto_2e
    return-object v14

    :pswitch_17
    iget-object v0, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v0, Lauc;

    check-cast v11, Lp1q;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v15, v5, Lygc;->v:I

    packed-switch v15, :pswitch_data_1

    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3a

    :pswitch_18
    iget-object v12, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v12, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v1, v7

    goto/16 :goto_38

    :pswitch_19
    iget-object v12, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v12, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v1, v7

    goto/16 :goto_35

    :pswitch_1a
    iget-object v12, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v12, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v1, v7

    goto/16 :goto_34

    :pswitch_1b
    iget-object v12, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v12, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v13

    goto :goto_31

    :pswitch_1c
    iget-object v12, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v12, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_30

    :pswitch_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v12, v0, Lauc;->h1:Lma5;

    invoke-static {v12, v12}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v12

    :goto_2f
    iput-object v12, v5, Lygc;->w:Ljava/lang/Object;

    iput v13, v5, Lygc;->v:I

    invoke-virtual {v12, v5}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_52

    goto/16 :goto_39

    :cond_52
    :goto_30
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_62

    invoke-virtual {v12}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqtc;

    sget-object v4, Lauc;->l1:Lwqs;

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    move/from16 v18, v13

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_53

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v1, v4, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    instance-of v1, v15, Lltc;

    if-eqz v1, :cond_55

    check-cast v15, Lltc;

    iget-boolean v1, v15, Lltc;->a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-object v12, v5, Lygc;->w:Ljava/lang/Object;

    iput v10, v5, Lygc;->v:I

    move-object v4, v11

    check-cast v4, Ls3q;

    invoke-virtual {v4, v1, v5}, Ls3q;->b(ZLcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_54

    goto/16 :goto_39

    :cond_54
    :goto_31
    move/from16 v13, v18

    const/4 v4, 0x0

    const/4 v7, 0x5

    goto :goto_2f

    :cond_55
    instance-of v1, v15, Lmtc;

    if-eqz v1, :cond_56

    check-cast v15, Lmtc;

    iget-boolean v1, v15, Lmtc;->a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-object v12, v5, Lygc;->w:Ljava/lang/Object;

    iput v9, v5, Lygc;->v:I

    move-object v4, v11

    check-cast v4, Ls3q;

    invoke-virtual {v4, v1, v5}, Ls3q;->e(ZLcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_54

    goto/16 :goto_39

    :cond_56
    instance-of v1, v15, Lktc;

    if-eqz v1, :cond_58

    check-cast v15, Lktc;

    iget-object v1, v15, Lktc;->a:Lfwf0;

    iput-object v12, v5, Lygc;->w:Ljava/lang/Object;

    iput v8, v5, Lygc;->v:I

    move-object v4, v11

    check-cast v4, Ls3q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lao1;

    invoke-direct {v7, v4, v1, v14, v6}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v7, v5}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lm7a;->a:Lm7a;

    if-ne v1, v4, :cond_57

    goto :goto_32

    :cond_57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    if-ne v1, v3, :cond_54

    goto/16 :goto_39

    :cond_58
    instance-of v1, v15, Lotc;

    if-eqz v1, :cond_5b

    iput-object v12, v5, Lygc;->w:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v5, Lygc;->v:I

    move-object v4, v11

    check-cast v4, Ls3q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lc3q;

    move/from16 v13, v18

    invoke-direct {v7, v4, v14, v13}, Lc3q;-><init>(Ls3q;Lmy9;I)V

    invoke-static {v4, v7, v5}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lm7a;->a:Lm7a;

    if-ne v4, v7, :cond_59

    goto :goto_33

    :cond_59
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    if-ne v4, v3, :cond_5a

    goto/16 :goto_39

    :cond_5a
    :goto_34
    move v7, v1

    const/4 v4, 0x0

    const/4 v13, 0x1

    goto/16 :goto_2f

    :cond_5b
    const/4 v1, 0x5

    instance-of v4, v15, Lntc;

    if-eqz v4, :cond_5d

    iput-object v12, v5, Lygc;->w:Ljava/lang/Object;

    iput v6, v5, Lygc;->v:I

    move-object v4, v11

    check-cast v4, Ls3q;

    const/4 v13, 0x1

    invoke-virtual {v4, v13, v5}, Ls3q;->b(ZLcga0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5c

    goto :goto_39

    :cond_5c
    :goto_35
    iput-object v12, v5, Lygc;->w:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v5, Lygc;->v:I

    move-object v4, v11

    check-cast v4, Ls3q;

    invoke-virtual {v4, v13, v5}, Ls3q;->e(ZLcga0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5a

    goto :goto_39

    :cond_5d
    instance-of v4, v15, Lptc;

    if-eqz v4, :cond_61

    iget-object v4, v0, Lauc;->a1:Lq13;

    iget-boolean v4, v4, Lq13;->a:Z

    if-eqz v4, :cond_5f

    iget-object v4, v0, Lauc;->W0:Lqqz;

    iget-object v7, v0, Lauc;->i1:[Ljava/lang/String;

    array-length v13, v7

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-virtual {v4, v7}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5e

    goto :goto_36

    :cond_5e
    const/4 v4, 0x0

    goto :goto_37

    :cond_5f
    :goto_36
    const/4 v4, 0x1

    :goto_37
    iput-object v12, v5, Lygc;->w:Ljava/lang/Object;

    const/16 v7, 0x8

    iput v7, v5, Lygc;->v:I

    move-object v7, v11

    check-cast v7, Ls3q;

    invoke-virtual {v7, v4, v5}, Ls3q;->b(ZLcga0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_60

    goto :goto_39

    :cond_60
    :goto_38
    iget-object v4, v0, Lauc;->a1:Lq13;

    iget-boolean v4, v4, Lq13;->b:Z

    const/16 v18, 0x1

    xor-int/lit8 v4, v4, 0x1

    iput-object v12, v5, Lygc;->w:Ljava/lang/Object;

    const/16 v7, 0x9

    iput v7, v5, Lygc;->v:I

    move-object v7, v11

    check-cast v7, Ls3q;

    invoke-virtual {v7, v4, v5}, Ls3q;->e(ZLcga0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5a

    :goto_39
    move-object v14, v3

    goto :goto_3a

    :cond_61
    invoke-static {}, Ln5h;->c()V

    goto :goto_3a

    :cond_62
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v14

    :pswitch_1e
    check-cast v11, Lp1q;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    if-eqz v1, :cond_66

    const/4 v13, 0x1

    if-eq v1, v13, :cond_65

    if-eq v1, v10, :cond_64

    if-eq v1, v9, :cond_64

    if-ne v1, v8, :cond_63

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/16 v7, 0x8

    goto :goto_3b

    :cond_63
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_64
    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_65
    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3c

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v1, Ldtc;

    iget-object v1, v1, Ldtc;->b1:Lma5;

    invoke-static {v1, v1}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v1

    :cond_67
    :goto_3b
    iput-object v1, v5, Lygc;->w:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v5, Lygc;->v:I

    invoke-virtual {v1, v5}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_68

    goto/16 :goto_3f

    :cond_68
    :goto_3c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-virtual {v1}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltsc;

    sget-object v4, Ldtc;->c1:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v7, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v6, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_69

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v6, v7, v13, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    instance-of v6, v3, Lrsc;

    if-eqz v6, :cond_6b

    check-cast v3, Lrsc;

    iget-boolean v3, v3, Lrsc;->a:Z

    iput-object v1, v5, Lygc;->w:Ljava/lang/Object;

    iput v10, v5, Lygc;->v:I

    move-object v4, v11

    check-cast v4, Ls3q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Le3q;

    invoke-direct {v6, v4, v3, v14, v8}, Le3q;-><init>(Ls3q;ZLmy9;I)V

    invoke-static {v4, v6, v5}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lm7a;->a:Lm7a;

    if-ne v3, v4, :cond_6a

    goto :goto_3d

    :cond_6a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    if-ne v3, v0, :cond_67

    goto :goto_3f

    :cond_6b
    instance-of v6, v3, Lqsc;

    if-eqz v6, :cond_6d

    check-cast v3, Lqsc;

    iget-object v6, v3, Lqsc;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfwf0;

    if-eqz v6, :cond_6c

    iget-object v3, v3, Lqsc;->b:Ljava/lang/String;

    iput-object v1, v5, Lygc;->w:Ljava/lang/Object;

    iput v9, v5, Lygc;->v:I

    move-object v4, v11

    check-cast v4, Ls3q;

    invoke-virtual {v4, v3, v6, v5}, Ls3q;->a(Ljava/lang/String;Lfwf0;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_67

    goto :goto_3f

    :cond_6c
    iget-object v3, v4, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_67

    const-string v6, "handle event: AddViewRenderer dropped, renderer was already collected"

    invoke-static {v4, v3, v7, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3b

    :cond_6d
    instance-of v4, v3, Lssc;

    if-eqz v4, :cond_6f

    check-cast v3, Lssc;

    iget-object v3, v3, Lssc;->a:Ljava/lang/String;

    iput-object v1, v5, Lygc;->w:Ljava/lang/Object;

    iput v8, v5, Lygc;->v:I

    move-object v4, v11

    check-cast v4, Ls3q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lao1;

    const/16 v7, 0x8

    invoke-direct {v6, v4, v3, v14, v7}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v6, v5}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lm7a;->a:Lm7a;

    if-ne v3, v4, :cond_6e

    goto :goto_3e

    :cond_6e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    if-ne v3, v0, :cond_67

    :goto_3f
    move-object v14, v0

    goto :goto_40

    :cond_6f
    invoke-static {}, Ln5h;->c()V

    goto :goto_40

    :cond_70
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v14

    :pswitch_1f
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lygc;->v:I

    if-eqz v0, :cond_72

    const/4 v13, 0x1

    if-ne v0, v13, :cond_71

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_42

    :cond_71
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_72
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    iget-object v1, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v11, Lg460;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    sget-object v3, Lh4r;->e:Lh4r;

    sget-object v4, Losg;->a:Likf;

    sget-object v4, Ldbt;->a:Ltpn;

    iget-object v4, v4, Ltpn;->f:Ltpn;

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-virtual {v4, v7}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v7

    if-nez v7, :cond_75

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v8

    sget-object v9, Lh4r;->a:Lh4r;

    if-eq v8, v9, :cond_76

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_75

    sget-object v2, Lme/tango/dating/profile/presentation/DatingProfileFragment;->Y0:Lwqs;

    invoke-virtual {v0}, Lme/tango/dating/profile/presentation/DatingProfileFragment;->N3()Lisc;

    move-result-object v2

    iget-object v0, v0, Lme/tango/dating/profile/presentation/DatingProfileFragment;->R0:Lgjq;

    if-eqz v0, :cond_73

    move-object v14, v0

    :cond_73
    iget-object v0, v11, Lg460;->b:Ljava/util/List;

    iget-boolean v3, v11, Lg460;->c:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_74

    check-cast v0, Ljava/util/Collection;

    const-string v3, "all"

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_74
    invoke-virtual {v2, v1, v0}, Lisc;->D2(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_42

    :cond_75
    move-object v8, v3

    move-object v3, v4

    goto :goto_41

    :cond_76
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :goto_41
    new-instance v4, Lcz5;

    const/4 v13, 0x1

    invoke-direct {v4, v13, v0, v1, v11}, Lcz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v13, v5, Lygc;->v:I

    move-object v0, v2

    move v2, v7

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_77

    move-object v14, v6

    goto :goto_43

    :cond_77
    :goto_42
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v14

    :pswitch_20
    iget-object v0, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v0, Lirb;

    iget-object v1, v0, Lirb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/time/YearMonth;

    check-cast v11, Ld7w;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lygc;->v:I

    if-eqz v3, :cond_79

    const/4 v13, 0x1

    if-ne v3, v13, :cond_78

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_44

    :cond_78
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lykc;->a:Lwqs;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lykc;->a:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "performing scrolling to current page: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v3, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7a
    iget-object v0, v0, Lirb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v1, Lawy;

    const/4 v13, 0x1

    iput v13, v5, Lygc;->v:I

    invoke-static {v1, v0, v5}, Lawy;->g(Lawy;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7b

    move-object v14, v2

    goto :goto_45

    :cond_7b
    :goto_44
    sget-object v0, Lykc;->a:Lwqs;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v14

    :pswitch_21
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    const/4 v13, 0x1

    if-eqz v1, :cond_7d

    if-ne v1, v13, :cond_7c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_46

    :cond_7c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_7d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lawy;

    new-instance v2, Lqh4;

    invoke-direct {v2, v1, v13}, Lqh4;-><init>(Lawy;I)V

    invoke-static {v2}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v1

    new-instance v2, Ldg7;

    iget-object v3, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lirb;

    const/16 v4, 0x11

    invoke-direct {v2, v3, v11, v14, v4}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v5, Lygc;->v:I

    invoke-static {v1, v2, v5}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7e

    move-object v14, v0

    goto :goto_47

    :cond_7e
    :goto_46
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v14

    :pswitch_22
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lygc;->v:I

    if-eqz v1, :cond_80

    if-ne v1, v13, :cond_7f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_7f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_80
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lygc;->w:Ljava/lang/Object;

    check-cast v1, Lj5r;

    sget-object v2, Lh4r;->d:Lh4r;

    new-instance v3, Lnhb;

    iget-object v4, v5, Lygc;->x:Ljava/lang/Object;

    check-cast v4, Lqrj;

    check-cast v11, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    const/16 v6, 0xc

    invoke-direct {v3, v4, v14, v11, v6}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;Landroidx/fragment/app/Fragment;I)V

    const/4 v13, 0x1

    iput v13, v5, Lygc;->v:I

    invoke-static {v1, v2, v3, v5}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_81

    move-object v14, v0

    goto :goto_49

    :cond_81
    :goto_48
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_1a
    .end packed-switch
.end method
