.class public final Lnto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbcc;
.implements Lg4v;
.implements Lyhb;
.implements Lq1q;
.implements Lr1q;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/sgiggle/videoio/VideoClock;
.implements Ladh;
.implements Lovr;
.implements Ly0d;
.implements Lml70;
.implements Lfu;
.implements Lri4;
.implements La8a0;
.implements Llzm;
.implements Lfz50;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lacl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrc30;

    invoke-direct {v0, p1, p2}, Lrc30;-><init>(Ljava/io/InputStream;Lacl;)V

    iput-object v0, p0, Lnto;->a:Ljava/lang/Object;

    const/high16 p0, 0x500000

    invoke-virtual {v0, p0}, Lrc30;->mark(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lnto;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BIILz7a0;Lrc9;)V
    .locals 10

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lx1z;

    add-int/2addr p3, p2

    invoke-virtual {p0, p3, p1}, Lx1z;->G(I[B)V

    invoke-virtual {p0, p2}, Lx1z;->I(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lx1z;->a()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lx1z;->a()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/16 p4, 0x8

    if-lt p1, p4, :cond_0

    move p1, p3

    goto :goto_1

    :cond_0
    move p1, p2

    :goto_1
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {p1, v0}, La76;->j(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lx1z;->j()I

    move-result p1

    invoke-virtual {p0}, Lx1z;->j()I

    move-result v0

    const v2, 0x76747463

    if-ne v0, v2, :cond_7

    add-int/lit8 p1, p1, -0x8

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    :cond_1
    :goto_2
    if-lez p1, :cond_4

    if-lt p1, p4, :cond_2

    move v4, p3

    goto :goto_3

    :cond_2
    move v4, p2

    :goto_3
    const-string v5, "Incomplete vtt cue box header found."

    invoke-static {v4, v5}, La76;->j(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lx1z;->j()I

    move-result v4

    invoke-virtual {p0}, Lx1z;->j()I

    move-result v5

    add-int/lit8 p1, p1, -0x8

    sub-int/2addr v4, p4

    iget-object v6, p0, Lx1z;->a:[B

    iget v7, p0, Lx1z;->b:I

    sget-object v8, Lnvd0;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v7, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v4}, Lx1z;->J(I)V

    sub-int/2addr p1, v4

    const v4, 0x73747467

    if-ne v5, v4, :cond_3

    new-instance v3, Lnwf0;

    invoke-direct {v3}, Lnwf0;-><init>()V

    invoke-static {v8, v3}, Lowf0;->e(Ljava/lang/String;Lnwf0;)V

    invoke-virtual {v3}, Lnwf0;->a()Lc3b;

    move-result-object v3

    goto :goto_2

    :cond_3
    const v4, 0x7061796c

    if-ne v5, v4, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v2, v4}, Lowf0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v2

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    if-eqz v3, :cond_6

    iput-object v2, v3, Lc3b;->a:Ljava/lang/CharSequence;

    iput-object v0, v3, Lc3b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lc3b;->a()Ld3b;

    move-result-object p1

    goto :goto_4

    :cond_6
    sget-object p1, Lowf0;->a:Ljava/util/regex/Pattern;

    new-instance p1, Lnwf0;

    invoke-direct {p1}, Lnwf0;-><init>()V

    iput-object v2, p1, Lnwf0;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lnwf0;->a()Lc3b;

    move-result-object p1

    invoke-virtual {p1}, Lc3b;->a()Ld3b;

    move-result-object p1

    :goto_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    add-int/lit8 p1, p1, -0x8

    invoke-virtual {p0, p1}, Lx1z;->J(I)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lk5b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lk5b;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p5, v0}, Lrc9;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public a0()Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lgwk;

    iget-object p0, p0, Lgwk;->c:Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0
.end method

.method public adjustTimestamp(JLjava/util/concurrent/TimeUnit;J)J
    .locals 5

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lpar;

    iget-wide v0, p0, Lpar;->c:J

    sub-long v0, p1, v0

    sub-long/2addr v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x2cb41780

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sub-long p4, p1, p4

    iput-wide p4, p0, Lpar;->c:J

    iget-object p4, p0, Lpar;->a:Lwqs;

    iget-object p5, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lpar;->c:J

    const-string v3, "Setting video timestamp offset to "

    const-string v4, " ns"

    invoke-static {v1, v2, v3, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p5, p4, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide p4, p0, Lpar;->c:J

    sub-long/2addr p1, p4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public b()Z
    .locals 2

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lc520;

    iget-object p0, p0, Lc520;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.android.ptt.proxy.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V
    .locals 0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->T2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp9c0;

    invoke-virtual {p0}, Lp9c0;->a()V

    return-void
.end method

.method public c0()V
    .locals 1

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lld00;

    iget-object v0, p0, Lld00;->e:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lld00;->c()V

    :cond_0
    return-void
.end method

.method public cleanup()V
    .locals 0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lrc30;

    invoke-virtual {p0}, Lrc30;->release()V

    return-void
.end method

.method public currentTimePoint()J
    .locals 4

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lpar;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lpar;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lz6q;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lb2q;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lb2q;

    iget v1, v0, Lb2q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb2q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb2q;

    invoke-direct {v0, p0, p4}, Lb2q;-><init>(Lnto;Loy9;)V

    :goto_0
    iget-object p4, v0, Lb2q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb2q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lv2q;

    iget-object p0, p0, Lv2q;->b:Lq5q;

    iget-boolean p3, p3, Lz6q;->b:Z

    iput v3, v0, Lb2q;->w:I

    check-cast p0, Lo6q;

    invoke-virtual {p0, v0, p1, p2, p3}, Lo6q;->e(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public e(JJ)V
    .locals 0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lq7j;

    iget-object p3, p0, Lq7j;->r:Lkpx;

    iget-boolean p3, p3, Lkpx;->b:Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lq7j;->o:Lkqx;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lrc30;

    invoke-virtual {p0}, Lrc30;->reset()V

    return-object p0
.end method

.method public g(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lgl0;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lftt;

    iget-object p1, p0, Lftt;->b:Ltx9;

    new-instance v0, Lett;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lett;-><init>(Lftt;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->T2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp9c0;

    sget-object v2, Ln9c0;->a:Ln9c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lp9c0;->c:Leze0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v1, v1, Lp9c0;->d:Ln9c0;

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->l3:Landroid/view/View;

    new-instance v1, Lcuk;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m3:Lcuk;

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public i(Lmdr;)Z
    .locals 14

    sget-object v0, Ln5e;->g:Ln5e;

    iget-object v1, p1, Lmdr;->a:Lzrm;

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lnvr;

    sget-object v2, Lnvr;->F:Lwqs;

    iget-object v2, p0, Lnvr;->E:Lgbm;

    sget-object v3, Lnvr;->F:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Lzrm;->c()Luqr;

    move-result-object v6

    iget-object v6, v6, Luqr;->f:Ljava/lang/String;

    invoke-interface {v1}, Lzrm;->c()Luqr;

    move-result-object v7

    invoke-virtual {v7}, Luqr;->b()I

    move-result v7

    invoke-virtual {p0}, Lnvr;->j()Lpvr;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lpvr;->a()Lovr;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v0

    :cond_1
    invoke-interface {v8, p1}, Lovr;->i(Lmdr;)Z

    move-result v8

    invoke-virtual {v2, p1}, Lgbm;->i(Lmdr;)Z

    move-result v9

    invoke-interface {v1}, Lzrm;->c()Luqr;

    move-result-object v10

    invoke-virtual {v10}, Luqr;->b()I

    move-result v10

    const-string v11, ":"

    const-string v12, ") landingFilter = "

    const-string v13, "filterGift("

    invoke-static {v7, v13, v6, v11, v12}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " giftLevelFilter = "

    const-string v11, " price = "

    invoke-static {v7, v11, v6, v8, v9}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v3, v1, Lwrm;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    check-cast v1, Lwrm;

    iget-object v1, v1, Lwrm;->b:Ljava/lang/String;

    iget-object v3, p0, Lnvr;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    invoke-virtual {p0}, Lnvr;->j()Lpvr;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lpvr;->a()Lovr;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p0

    :cond_5
    :goto_1
    invoke-interface {v0, p1}, Lovr;->i(Lmdr;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v2, p1}, Lgbm;->i(Lmdr;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-nez v1, :cond_6

    return v5

    :cond_6
    return v4
.end method

.method public j()I
    .locals 2

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lc520;

    iget-object p0, p0, Lc520;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.android.ptt.reconnect.attempts"

    const/16 v1, 0x3c

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public k()I
    .locals 2

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lc520;

    iget-object p0, p0, Lc520;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.android.ptt.reconnect.delay.ms"

    const/16 v1, 0x190

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n1:Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6s;

    invoke-virtual {p0}, Lh6s;->o()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public m(Lpbd0;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    const-string v2, "DATING"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Luxt;

    iget-object p0, p0, Luxt;->a:Lrfh;

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lm0u;

    invoke-virtual {p0}, Lm0u;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "dating_session_id"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "item_type"

    const-string v3, "dating_out_of_cards"

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "item_shown"

    invoke-interface {p1, v0, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public n()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lgwk;

    iget-object p0, p0, Lgwk;->b:Landroid/view/View;

    invoke-static {p0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Le44;

    iget-object p0, p0, Le44;->A:Ljava/lang/Object;

    check-cast p0, Lld00;

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lld00;->j:Ldqx;

    int-to-long p2, p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p0, Lld00;->k:Ldqx;

    iget-object p0, p0, Lld00;->h:Lkqx;

    iget p0, p0, Lkqx;->b:I

    int-to-long v0, p0

    invoke-static {p2, p3, v0, v1}, Lld00;->a(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lvpl;

    invoke-virtual {p0, p1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->q2:Llge;

    sget-object v2, Ldon;->g:Ldon;

    new-instance v3, Lith;

    const/16 v0, 0xc

    invoke-direct {v3, v0, p0, p1, p2}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lykr;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lykr;-><init>(Lnto;I)V

    new-instance v6, Lykr;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lykr;-><init>(Lnto;I)V

    const/4 v7, 0x1

    sget-object v4, Lann;->a:Lann;

    invoke-virtual/range {v1 .. v7}, Llge;->c(Ldon;Ljava/lang/Runnable;Llnn;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public q(Lcv3;)Z
    .locals 1

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lj74;

    invoke-interface {p1}, Lcv3;->a()Lg220;

    move-result-object v0

    iget-object v0, v0, Lg220;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcv3;->a()Lg220;

    move-result-object p1

    iget-boolean p1, p1, Lg220;->b:Z

    iget-object p0, p0, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, p1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lpu80;

    instance-of v1, p3, Lipt;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lipt;

    iget v2, v1, Lipt;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lipt;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lipt;

    invoke-direct {v1, p0, p3}, Lipt;-><init>(Lnto;Loy9;)V

    :goto_0
    iget-object p0, v1, Lipt;->w:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v2, v1, Lipt;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v1, Lipt;->v:Ljava/lang/String;

    iget-object p1, v1, Lipt;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p1, v1, Lipt;->u:Ljava/lang/String;

    iput-object p2, v1, Lipt;->v:Ljava/lang/String;

    iput v4, v1, Lipt;->y:I

    invoke-virtual {v0, p0, v1}, Lpu80;->b(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lut80;

    iget-boolean v6, v6, Lut80;->b:Z

    if-nez v6, :cond_6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lut80;

    iget-object v4, v4, Lut80;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object v5, v1, Lipt;->u:Ljava/lang/String;

    iput-object v5, v1, Lipt;->v:Ljava/lang/String;

    iput v3, v1, Lipt;->y:I

    invoke-virtual {v0, v1, p1, p0}, Lpu80;->d(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_9

    :goto_5
    return-object p3

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lf6u;

    iget-object p0, p0, Lf6u;->Z0:Ln9g;

    iget-object v0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lsq2;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lsq2;-><init>(Ln9g;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public t(Lcs30;)Libv;
    .locals 4

    invoke-virtual {p1}, Lcs30;->z()Laok;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ly5r;->a:[Ly5r;

    :cond_0
    iget-object v1, p1, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lcs30;

    invoke-direct {v3, v1}, Lcs30;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lnto;->t(Lcs30;)Libv;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Libv;->A()Ljnu;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcs30;->B()Lvcw;

    move-result-object p1

    sget-object v0, Lbdx;->h:Lbdx;

    invoke-interface {p0, p1, v0}, Ljnu;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v2

    :goto_2
    instance-of p1, p0, Libv;

    if-eqz p1, :cond_6

    check-cast p0, Libv;

    return-object p0

    :cond_4
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Ljrq;

    invoke-virtual {v0}, Laok;->b()Laok;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljrq;->b(Laok;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lirq;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lirq;->k:Lpxp;

    iget-object p0, p0, Lpxp;->d:Lorq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcs30;->B()Lvcw;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lorq;->u(Lvcw;Lcs30;)Libv;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    return-object v2
.end method

.method public u(Lik60;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldeq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldeq;

    iget v1, v0, Ldeq;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldeq;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldeq;

    invoke-direct {v0, p0, p2}, Ldeq;-><init>(Lnto;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldeq;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldeq;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Ldeq;->v:Lik60;

    iget-object p0, v0, Ldeq;->u:Lnto;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p1, Lik60;->f:Ljava/lang/Object;

    check-cast p2, Ll6d0;

    iget-object v2, p0, Lnto;->a:Ljava/lang/Object;

    check-cast v2, Lotp;

    iget-object v2, v2, Lotp;->b:Lff70;

    invoke-static {p2, v2}, Ll2z;->w(Ll6d0;Lff70;)Lkotlinx/serialization/KSerializer;

    move-result-object p2

    iput-object p2, p1, Lik60;->d:Ljava/lang/Object;

    iput-object p0, v0, Ldeq;->u:Lnto;

    iput-object p1, v0, Ldeq;->v:Lik60;

    iput v4, v0, Ldeq;->y:I

    invoke-virtual {p0, p1}, Lnto;->v(Lik60;)Lujb0;

    move-result-object p2
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    goto :goto_2

    :catch_0
    move-object p2, v5

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    iget-object p2, p1, Lik60;->c:Ljava/lang/Object;

    iget-object v2, p0, Lnto;->a:Ljava/lang/Object;

    check-cast v2, Lotp;

    iget-object v2, v2, Lotp;->b:Lff70;

    invoke-static {p2, v2}, Ll2z;->m(Ljava/lang/Object;Lff70;)Lkotlinx/serialization/KSerializer;

    move-result-object p2

    iput-object p2, p1, Lik60;->d:Ljava/lang/Object;

    iput-object v5, v0, Ldeq;->u:Lnto;

    iput-object v5, v0, Ldeq;->v:Lik60;

    iput v3, v0, Ldeq;->y:I

    invoke-virtual {p0, p1}, Lnto;->v(Lik60;)Lujb0;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public v(Lik60;)Lujb0;
    .locals 5

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object v1, p1, Lik60;->e:Ljava/lang/Object;

    check-cast v1, Lotp;

    iget-object v2, p1, Lik60;->c:Ljava/lang/Object;

    iget-object v3, p1, Lik60;->h:Ljava/lang/Object;

    check-cast v3, Lfw9;

    iget-object p1, p1, Lik60;->g:Ljava/lang/Object;

    check-cast p1, Ljava/nio/charset/Charset;

    instance-of v4, v1, Lotp;

    if-eqz v4, :cond_2

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v0, v2}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lujb0;

    iget-object v1, v3, Lfw9;->c:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "application"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lfw9;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "json"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lru6;->a:Ljava/nio/CharBuffer;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lfw9;->c(Ljava/lang/String;)Lfw9;

    move-result-object v3

    :goto_1
    invoke-direct {v0, p0, v3}, Lujb0;-><init>(Ljava/lang/String;Lfw9;)V

    return-object v0

    :cond_2
    const-string p1, "Unsupported format "

    invoke-static {v1, p1}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-interface {p1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lik60;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "parameters type is "

    const-string v2, ", but expected "

    invoke-static {v1, p1, v2, v0}, Lqg1;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public y(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 4

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lrwp;

    check-cast p1, Libv;

    invoke-interface {p1}, Lvv7;->e()Lb6d0;

    move-result-object p1

    invoke-interface {p1}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludq;

    invoke-virtual {v1}, Ludq;->y()Lb6d0;

    move-result-object v1

    invoke-interface {v1}, Lb6d0;->h()Lvv7;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lvv7;->a()Lvv7;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Libv;

    if-eqz v3, :cond_2

    check-cast v1, Libv;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1}, Lrwp;->c(Libv;)Lcrq;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method
