.class public final Lhqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Luv7;
.implements Llzm;
.implements Lyrx;
.implements Lua70;
.implements Lpjl;
.implements Lhy50;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, Lhqq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhqq;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lhqq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 47
    iput p1, p0, Lhqq;->a:I

    iput-object p2, p0, Lhqq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhqq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lhqq;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqq;->b:Ljava/lang/Object;

    .line 36
    new-instance p1, Lawa0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhqq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ligi;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lhqq;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lhqq;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lhqq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc6g;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lhqq;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lhqq;->b:Ljava/lang/Object;

    .line 34
    new-instance p1, Lwqs;

    const-string v0, "ReportingRepository"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhqq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld3d0;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lhqq;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqq;->c:Ljava/lang/Object;

    .line 49
    new-instance p1, Lzm6;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 50
    invoke-direct {p1, v1, v0}, Lzm6;-><init>([BI)V

    .line 51
    iput-object p1, p0, Lhqq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg2u;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lhqq;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lhqq;->b:Ljava/lang/Object;

    .line 29
    new-instance p1, Lwqs;

    const-string v0, "NotificationPermissionRepository"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhqq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 24
    iput p2, p0, Lhqq;->a:I

    iput-object p1, p0, Lhqq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 25
    iput p4, p0, Lhqq;->a:I

    iput-object p2, p0, Lhqq;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhqq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lhqq;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhqq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lhqq;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [I

    iput-object v0, p0, Lhqq;->b:Ljava/lang/Object;

    .line 39
    iput-object p1, p0, Lhqq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz040;[I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lhqq;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Lhqq;->c:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lhqq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzpe0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lhqq;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqq;->b:Ljava/lang/Object;

    .line 31
    new-instance p1, Lwv3;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lwv3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lhqq;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lydq;)Lny40;
    .locals 0

    invoke-static {p1}, Lvqs;->u(Lydq;)Lypj;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lvqs;->l0(Lbqj;)La970;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    return-object p0
.end method

.method public A0(Lypm;)Landroid/text/SpannableStringBuilder;
    .locals 5

    if-eqz p1, :cond_1

    iget p1, p1, Lypm;->e:I

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-lez p1, :cond_0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance v2, Lun6;

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v2, p0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0

    :cond_0
    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const p1, 0x7f140a3d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge B(Lc6d0;)Ljava/util/Collection;
    .locals 0

    invoke-static {p1}, Lvqs;->E0(Lc6d0;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public B0()Lao2;
    .locals 7

    sget-object v6, Laeq;->p:Laeq;

    sget-object v5, Lzdq;->t:Lzdq;

    new-instance v0, Lao2;

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lao2;-><init>(ZZZLh7d0;La0q;Lmgq;)V

    return-object v0
.end method

.method public bridge C(Lny40;)Lc6d0;
    .locals 0

    invoke-static {p1}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object p0

    return-object p0
.end method

.method public C0(J)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Luniffi/livekit_datatrack/InternalException;

    const-string p1, "UniffiHandleMap: Invalid handle"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public D(Lny40;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object p0

    invoke-static {p0}, Lvqs;->a0(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public D0(Loy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Lzpe0;

    instance-of v1, p1, Lxby;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lxby;

    iget v2, v1, Lxby;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxby;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxby;

    invoke-direct {v1, p0, p1}, Lxby;-><init>(Lhqq;Loy9;)V

    :goto_0
    iget-object p1, v1, Lxby;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxby;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object p1, v0, Lzpe0;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    const-wide/16 v6, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v6, v7, v4, v3}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    :cond_3
    iput v5, v1, Lxby;->w:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    iget-object p1, v0, Lzpe0;->v:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p1, :cond_5

    const-string v1, "https://resources.tango.me/animations/AndroidLottie/confetti_explode_animation.json.zip"

    invoke-virtual {p1, v1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_6

    iget-object p1, v0, Lzpe0;->u:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_6
    if-eqz v0, :cond_7

    iget-object p1, v0, Lzpe0;->v:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Lwv3;

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    iget-object p1, p1, Liys;->b:Lxys;

    invoke-virtual {p1, p0}, Lxys;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    if-eqz v0, :cond_8

    iget-object p0, v0, Lzpe0;->v:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p0, :cond_8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_8
    if-eqz v0, :cond_9

    iget-object p0, v0, Lzpe0;->v:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge E(Lny40;)Lqpa0;
    .locals 0

    invoke-static {p0, p1}, Lvqs;->D0(Luv7;Lny40;)Ltv7;

    move-result-object p0

    return-object p0
.end method

.method public E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgw9;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    iget-object v3, v0, Lhqq;->c:Ljava/lang/Object;

    check-cast v3, Lwqs;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    instance-of v5, v2, Lkc40;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lkc40;

    iget v6, v5, Lkc40;->w:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lkc40;->w:I

    goto :goto_0

    :cond_0
    new-instance v5, Lkc40;

    invoke-direct {v5, v0, v2}, Lkc40;-><init>(Lhqq;Loy9;)V

    :goto_0
    iget-object v2, v5, Lkc40;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lkc40;->w:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, ", reasonId = "

    const-string v10, ", content = "

    const-string v11, "submitReport: accountId = "

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-static {v11, v13, v7, v14, v10}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v15, p3

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", contentType = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    :goto_1
    new-instance v12, Lcom/tango/moderation/report/proto/api/v3/ReportRequest;

    invoke-static {v1}, Lkwy;->C(Lgw9;)Lcw9;

    move-result-object v16

    instance-of v2, v1, Lmv9;

    sget-object v7, Ldl5;->d:Ldl5;

    if-eqz v2, :cond_4

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;

    check-cast v1, Lmv9;

    iget-wide v10, v1, Lmv9;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v1, v7}, Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;-><init>(Ljava/lang/Long;Ldl5;)V

    const/16 v25, 0x0

    const/16 v26, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    :goto_2
    move-object/from16 v18, v7

    goto/16 :goto_5

    :cond_4
    instance-of v2, v1, Llv9;

    if-eqz v2, :cond_5

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;

    check-cast v1, Llv9;

    iget-wide v10, v1, Llv9;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v1, Llv9;->b:Ljava/lang/String;

    invoke-direct {v2, v7, v10, v1}, Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x1bf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto :goto_2

    :cond_5
    instance-of v2, v1, Lqv9;

    if-eqz v2, :cond_6

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;

    check-cast v1, Lqv9;

    iget-object v1, v1, Lqv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x1f7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lrv9;

    if-eqz v2, :cond_9

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;

    check-cast v1, Lrv9;

    iget-object v10, v1, Lrv9;->c:Ljava/lang/String;

    iget-object v11, v1, Lrv9;->d:Lrwx;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_8

    if-ne v11, v9, :cond_7

    const-string v11, "GROUP"

    :goto_3
    move-object/from16 v19, v11

    goto :goto_4

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_8
    const-string v11, "ACCOUNT"

    goto :goto_3

    :goto_4
    iget-wide v8, v1, Lrv9;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v8, v1, Lrv9;->e:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v22, v7

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v22}, Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    const/16 v25, 0x0

    const/16 v26, 0x1ef

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v17

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_9
    instance-of v2, v1, Lsv9;

    if-eqz v2, :cond_a

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/StickerDetails;

    check-cast v1, Lsv9;

    iget-object v8, v1, Lsv9;->b:Ljava/lang/String;

    iget-object v1, v1, Lsv9;->c:Ljava/lang/String;

    invoke-direct {v2, v8, v1, v7}, Lcom/tango/moderation/report/proto/api/v3/StickerDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/16 v25, 0x0

    const/16 v26, 0x1fb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_a
    instance-of v2, v1, Ltv9;

    if-eqz v2, :cond_b

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;

    check-cast v1, Ltv9;

    iget-object v1, v1, Ltv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x1fd

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_b
    instance-of v2, v1, Lhv9;

    if-eqz v2, :cond_c

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;

    check-cast v1, Lhv9;

    iget-object v1, v1, Lhv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;-><init>(Ljava/lang/String;)V

    const/16 v26, 0x17f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_c
    sget-object v2, Lzv9;->a:Lzv9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    const/16 v25, 0x0

    const/16 v26, 0x1ff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_d
    instance-of v2, v1, Luv9;

    if-eqz v2, :cond_e

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;

    check-cast v1, Luv9;

    iget-object v1, v1, Luv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x1df

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_e
    instance-of v2, v1, Lvv9;

    if-eqz v2, :cond_f

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;

    check-cast v1, Lvv9;

    iget-object v1, v1, Lvv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x1df

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_f
    instance-of v2, v1, Lwv9;

    if-eqz v2, :cond_10

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;

    check-cast v1, Lwv9;

    iget-object v1, v1, Lwv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x1fd

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_10
    sget-object v2, Lyu9;->a:Lyu9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    const/16 v25, 0x0

    const/16 v26, 0x1ff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_11
    sget-object v2, Lyv9;->a:Lyv9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    const/16 v25, 0x0

    const/16 v26, 0x1ff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_12
    instance-of v2, v1, Lkv9;

    if-eqz v2, :cond_13

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;

    check-cast v1, Lkv9;

    iget-object v1, v1, Lkv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;-><init>(Ljava/lang/String;)V

    const/16 v26, 0x17f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_13
    instance-of v2, v1, Liv9;

    if-eqz v2, :cond_14

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;

    check-cast v1, Liv9;

    iget-object v1, v1, Liv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;-><init>(Ljava/lang/String;)V

    const/16 v26, 0x17f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_14
    instance-of v2, v1, Lpv9;

    if-eqz v2, :cond_15

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;

    check-cast v1, Lpv9;

    iget-object v1, v1, Lpv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x1df

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_15
    instance-of v2, v1, Ljv9;

    if-eqz v2, :cond_16

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;

    check-cast v1, Ljv9;

    iget-object v1, v1, Ljv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;-><init>(Ljava/lang/String;)V

    const/16 v26, 0x17f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_16
    instance-of v2, v1, Lov9;

    if-eqz v2, :cond_17

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;

    check-cast v1, Lov9;

    iget-object v1, v1, Lov9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x1f7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :cond_17
    instance-of v2, v1, Lnv9;

    if-eqz v2, :cond_1c

    new-instance v17, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    new-instance v2, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;

    check-cast v1, Lnv9;

    iget-object v1, v1, Lnv9;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x1f7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v26}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;I)V

    goto/16 :goto_2

    :goto_5
    invoke-direct/range {v12 .. v18}, Lcom/tango/moderation/report/proto/api/v3/ReportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcw9;Lcom/tango/moderation/report/proto/api/v3/ContentDetails;Ldl5;)V

    iget-object v0, v0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Lc6g;

    const/4 v11, 0x1

    iput v11, v5, Lkc40;->w:I

    invoke-virtual {v0, v12, v5}, Lc6g;->e(Lcom/tango/moderation/report/proto/api/v3/ReportRequest;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6

    :cond_18
    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_19

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "submitReport: failed to submit report"

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1b

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :cond_1b
    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    const/4 v5, 0x0

    return-object v5
.end method

.method public bridge F(Lny40;)Ljava/util/Collection;
    .locals 0

    invoke-static {p0, p1}, Lvqs;->v0(Luv7;Lny40;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public F0(Landroid/graphics/PointF;Lme/tango/android/biganimation/view/BigAnimationView;)V
    .locals 3

    iget-object v0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-virtual {p2, p0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p2, 0x0

    aget p2, p0, p2

    int-to-float p2, p2

    neg-float p2, p2

    const/4 v1, 0x1

    aget p0, p0, v1

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {p1, p2, p0}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, p2

    invoke-virtual {p1, p0, v0}, Landroid/graphics/PointF;->offset(FF)V

    return-void
.end method

.method public bridge G(Lc970;)Lh76;
    .locals 0

    invoke-static {p0, p1}, Lvqs;->s(Luv7;Lc970;)Lh76;

    move-result-object p0

    return-object p0
.end method

.method public G0(Lgne0;)V
    .locals 3

    iget-object v0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lrvd0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p1}, Lrvd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    iget-object v0, v0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->S0:Li190;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/game/controls/GameWebView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh190;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "window.addEventListener(\'message\', (event) => {  \n  const message = event.data;\n  \n  switch (message.type) {\n    case \'game-event\':\n      console.log(\'Game event:\', message.event);\n      GameEvent.proxyGameEvent(message.event, JSON.stringify(message.data));\n      break; \n      \n    case \'player-event\':\n      console.log(\'Game event:\', message.event);\n      GameEvent.proxyPlayerEvent(message.event, JSON.stringify(message.data));\n      break;\n  }\n});"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public I(Lc6d0;Lc6d0;)Z
    .locals 3

    instance-of v0, p1, Lb6d0;

    const/4 v1, 0x0

    const-string v2, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, Lb6d0;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lvqs;->p(Lc6d0;Lc6d0;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, Lb6d0;

    check-cast p2, Lb6d0;

    iget-object v0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Lvdq;

    invoke-interface {p0, p1, p2}, Lvdq;->g(Lb6d0;Lb6d0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6d0;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6d0;

    if-eqz p0, :cond_2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return v1
.end method

.method public bridge J(Lydq;)Lbqj;
    .locals 0

    invoke-static {p1}, Lvqs;->u(Lydq;)Lypj;

    move-result-object p0

    return-object p0
.end method

.method public K(Lydq;)Lc6d0;
    .locals 1

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lhqq;->A(Lydq;)Lny40;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object p0

    return-object p0
.end method

.method public bridge L(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->a0(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public M(Lny40;)Lh76;
    .locals 1

    invoke-static {p1}, Lvqs;->t(Lny40;)Lq4g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq4g;->b:La970;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    check-cast v0, Lc970;

    :cond_1
    invoke-static {p0, v0}, Lvqs;->s(Luv7;Lc970;)Lh76;

    move-result-object p0

    return-object p0
.end method

.method public bridge N(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->U(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge O(Lh76;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->g0(Lh76;)Z

    move-result p0

    return p0
.end method

.method public P(Lu5d0;I)Lv5d0;
    .locals 0

    instance-of p0, p1, Lc970;

    if-eqz p0, :cond_0

    check-cast p1, Lydq;

    invoke-static {p1, p2}, Lvqs;->I(Lydq;I)Lv5d0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Li42;

    if-eqz p0, :cond_1

    check-cast p1, Li42;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5d0;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "unknown type argument list type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    const-string p2, ", "

    invoke-static {p0, p2, p1}, Lq9z;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge Q(Lc970;Lc970;)Lmid0;
    .locals 0

    invoke-static {p0, p1, p2}, Lvqs;->D(Luv7;Lny40;Lny40;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public R(Lh76;)Z
    .locals 0

    instance-of p0, p1, Lb76;

    return p0
.end method

.method public S(Lu5d0;)I
    .locals 1

    instance-of p0, p1, Lny40;

    if-eqz p0, :cond_0

    check-cast p1, Lydq;

    invoke-static {p1}, Lvqs;->q(Lydq;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Li42;

    if-eqz p0, :cond_1

    check-cast p1, Li42;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unknown type argument list type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    const-string v0, ", "

    invoke-static {p0, v0, p1}, Lq9z;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge T(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->b0(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge U(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->V(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge V(Lx6d0;)Ll7d0;
    .locals 0

    invoke-static {p1}, Lvqs;->R(Lx6d0;)Ll7d0;

    move-result-object p0

    return-object p0
.end method

.method public bridge W(Lh76;)Lw66;
    .locals 0

    invoke-static {p1}, Lvqs;->C(Lh76;)Lw66;

    move-result-object p0

    return-object p0
.end method

.method public X(Lydq;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lhqq;->A(Lydq;)Lny40;

    move-result-object v0

    invoke-static {v0}, Lvqs;->c0(Lydq;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lhqq;->r(Lydq;)Lny40;

    move-result-object p0

    invoke-static {p0}, Lvqs;->c0(Lydq;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Y(Lydq;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvqs;->t(Lny40;)Lq4g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge Z(Lc6d0;)I
    .locals 0

    invoke-static {p1}, Lvqs;->u0(Lc6d0;)I

    move-result p0

    return p0
.end method

.method public a(Lmtg;)V
    .locals 1

    iget v0, p0, Lhqq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Lha70;

    invoke-static {p0, p1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmtg;->dispose()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public a0()Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 0

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0
.end method

.method public b()Lbcq;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge b0(Lc6d0;I)Lx6d0;
    .locals 0

    invoke-static {p1, p2}, Lvqs;->L(Lc6d0;I)Lx6d0;

    move-result-object p0

    return-object p0
.end method

.method public c(Lx1z;)V
    .locals 9

    iget-object v0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Ld3d0;

    iget-object v1, v0, Ld3d0;->h:Landroid/util/SparseArray;

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Lzm6;

    invoke-virtual {p1}, Lx1z;->w()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lx1z;->w()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lx1z;->J(I)V

    invoke-virtual {p1}, Lx1z;->a()I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_4

    iget-object v6, p0, Lzm6;->e:[B

    invoke-virtual {p1, v4, v3, v6}, Lx1z;->h(II[B)V

    invoke-virtual {p0, v4}, Lzm6;->q(I)V

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, Lzm6;->i(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p0, v7}, Lzm6;->t(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_2

    invoke-virtual {p0, v7}, Lzm6;->t(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v7}, Lzm6;->i(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Liy50;

    new-instance v8, Lrgc0;

    invoke-direct {v8, v0, v6}, Lrgc0;-><init>(Ld3d0;I)V

    invoke-direct {v7, v8}, Liy50;-><init>(Lhy50;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v6, v0, Ld3d0;->n:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Ld3d0;->n:I

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget p0, v0, Ld3d0;->a:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_5

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public c0(Lydq;)Z
    .locals 0

    instance-of p0, p1, Lygx;

    return p0
.end method

.method public d(Lf3c0;Ljni;Lf3d0;)V
    .locals 0

    return-void
.end method

.method public bridge d0(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->d0(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge e(Lbqj;)La970;
    .locals 0

    .line 5
    invoke-static {p1}, Lvqs;->l0(Lbqj;)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge e(Lbqj;)Lny40;
    .locals 0

    invoke-static {p1}, Lvqs;->l0(Lbqj;)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge e0(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->W(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge f(Lny40;)La970;
    .locals 0

    const/4 p0, 0x1

    .line 6
    invoke-static {p1, p0}, Lvqs;->M0(Lny40;Z)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge f(Lny40;)Lny40;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lvqs;->M0(Lny40;Z)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge f0(Lydq;I)Lv5d0;
    .locals 0

    invoke-static {p1, p2}, Lvqs;->I(Lydq;I)Lv5d0;

    move-result-object p0

    return-object p0
.end method

.method public bridge g(Lbqj;)La970;
    .locals 0

    .line 5
    invoke-static {p1}, Lvqs;->J0(Lbqj;)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge g(Lbqj;)Lny40;
    .locals 0

    invoke-static {p1}, Lvqs;->J0(Lbqj;)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge g0(Lny40;)Lu5d0;
    .locals 0

    invoke-static {p1}, Lvqs;->r(Lny40;)Lu5d0;

    move-result-object p0

    return-object p0
.end method

.method public h(Lydq;)V
    .locals 0

    invoke-static {p1}, Lvqs;->u(Lydq;)Lypj;

    return-void
.end method

.method public bridge h0(Lydq;)Lydq;
    .locals 0

    invoke-static {p0, p1}, Lvqs;->L0(Luv7;Lydq;)Lydq;

    move-result-object p0

    return-object p0
.end method

.method public bridge i(Lv5d0;)Lydq;
    .locals 0

    invoke-static {p0, p1}, Lvqs;->O(Luv7;Lv5d0;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public bridge i0(Lx6d0;Lc6d0;)Z
    .locals 0

    invoke-static {p1, p2}, Lvqs;->S(Lx6d0;Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public j(Lny40;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lhqq;->K(Lydq;)Lc6d0;

    move-result-object p0

    invoke-static {p0}, Lvqs;->d0(Lc6d0;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lvqs;->e0(Lydq;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge j0(Lydq;)I
    .locals 0

    invoke-static {p1}, Lvqs;->q(Lydq;)I

    move-result p0

    return p0
.end method

.method public k(Lny40;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object p0

    invoke-static {p0}, Lvqs;->V(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge k0(Lny40;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->Y(Lydq;)Z

    move-result p0

    return p0
.end method

.method public l(Lny40;I)Lv5d0;
    .locals 0

    if-ltz p2, :cond_0

    invoke-static {p1}, Lvqs;->q(Lydq;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, Lvqs;->I(Lydq;I)Lv5d0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge l0(Lv5d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->i0(Lv5d0;)Z

    move-result p0

    return p0
.end method

.method public bridge m(Lh76;)Lydq;
    .locals 0

    invoke-static {p1}, Lvqs;->m0(Lh76;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public bridge m0(Lh76;)Lg76;
    .locals 0

    invoke-static {p1}, Lvqs;->H0(Lh76;)Lc7x;

    move-result-object p0

    return-object p0
.end method

.method public n()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public bridge n0(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->X(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge o(Ludq;)La970;
    .locals 0

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    return-object p0
.end method

.method public o0(Lydq;)Lydq;
    .locals 0

    invoke-static {p1}, Lvqs;->n0(Lydq;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public onComplete()V
    .locals 1

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Lub10;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ldc60;->x(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lhqq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Lub10;

    invoke-interface {p0, p1}, Ldc60;->x(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Future should never fail. Did it get completed by GC?"

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Lub10;

    invoke-static {p0, p1}, Leg10;->M(Ldc60;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhqq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lny40;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->t(Lny40;)Lq4g;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge p0(Lny40;Lny40;)Z
    .locals 0

    invoke-static {p1, p2}, Lvqs;->T(Lny40;Lny40;)Z

    move-result p0

    return p0
.end method

.method public bridge q(Lny40;)V
    .locals 0

    invoke-static {p1}, Lvqs;->j0(Lny40;)V

    return-void
.end method

.method public q0(Lny40;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lhqq;->M(Lny40;)Lh76;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public r(Lydq;)Lny40;
    .locals 0

    invoke-static {p1}, Lvqs;->u(Lydq;)Lypj;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lvqs;->J0(Lbqj;)La970;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    return-object p0
.end method

.method public r0(Lydq;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lhqq;->A(Lydq;)Lny40;

    move-result-object v0

    invoke-static {v0}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lhqq;->r(Lydq;)Lny40;

    move-result-object p0

    invoke-static {p0}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public s(Ljava/util/ArrayList;)Lydq;
    .locals 0

    invoke-static {p1}, Ls2p;->a(Ljava/util/ArrayList;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public bridge s0(Lydq;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->c0(Lydq;)Z

    move-result p0

    return p0
.end method

.method public bridge t(Lydq;)Lv5d0;
    .locals 0

    invoke-static {p1}, Lvqs;->w(Lydq;)Lda80;

    move-result-object p0

    return-object p0
.end method

.method public t0(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Lmrt;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1o;

    invoke-virtual {v1}, Ly1o;->d()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Ly1o;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmrt;->L(Ljava/lang/String;)Lpoa0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast v3, Lxrt;

    invoke-virtual {v2, v3, v0, v1}, Lpoa0;->a(Lxrt;Lifb;Ly1o;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lw1o;->f:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-virtual {p0, v1}, Lhqq;->t0(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lhqq;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Lox70;

    const-string v1, "[ "

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast v1, Lox70;

    iget-object v1, v1, Lox70;->h:[F

    aget v1, v1, v0

    const-string v3, " "

    invoke-static {v2, v1, v3}, Lbge0;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "] "

    invoke-static {v1, v0}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Lox70;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public bridge u(Lg76;)Lv5d0;
    .locals 0

    invoke-static {p1}, Lvqs;->w0(Lg76;)Lb7d0;

    move-result-object p0

    return-object p0
.end method

.method public u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Lor7;

    iget-object v0, v0, Lor7;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lr670;

    invoke-direct {v1, p0, p1, p2}, Lr670;-><init>(Lhqq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    iget-object p2, v1, Lr670;->b:Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lr670;->c:Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x28

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v6, Lqr30;->q:Lqr30;

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    const-string p1, "L"

    const/16 v2, 0x3b

    invoke-static {v2, p1, v8}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2e

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lr670;->c:Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Li6d0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, p3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p3, Li6d0;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p2, Lsq00;

    iget-object p3, v1, Lr670;->a:Ljava/lang/String;

    invoke-direct {p2, p1, v2, p3}, Lsq00;-><init>(Li6d0;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge v(Lny40;)V
    .locals 0

    invoke-static {p1}, Lvqs;->k0(Lny40;)V

    return-void
.end method

.method public v0(Lmdb0;Lypm;)Ljava/lang/CharSequence;
    .locals 3

    instance-of v0, p1, Lc9r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc9r;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lc9r;->o:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    sget-object v2, Lycb0;->j:Lycb0;

    if-ne v0, v2, :cond_6

    invoke-virtual {p0, p2}, Lhqq;->A0(Lypm;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    if-eqz p2, :cond_2

    return-object p2

    :cond_2
    invoke-virtual {p1}, Lmdb0;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p2

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhqq;->w0(Lycb0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    sget-object v2, Lycb0;->b:Lycb0;

    if-ne v0, v2, :cond_b

    invoke-virtual {p1}, Lmdb0;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v0

    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {p0, p2}, Lhqq;->A0(Lypm;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    if-eqz p2, :cond_a

    return-object p2

    :cond_a
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhqq;->w0(Lycb0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p1}, Lmdb0;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    move-object v1, p2

    :cond_d
    :goto_3
    if-nez v1, :cond_e

    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhqq;->w0(Lycb0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v1
.end method

.method public bridge w(Lny40;)Lny40;
    .locals 0

    sget-object p0, Lw66;->a:Lw66;

    invoke-static {p1}, Lvqs;->B(Lny40;)La970;

    move-result-object p0

    return-object p0
.end method

.method public w0(Lycb0;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const p1, 0x7f1400c7

    goto :goto_0

    :cond_1
    const p1, 0x7f1400c2

    goto :goto_0

    :cond_2
    const p1, 0x7f141dfe

    goto :goto_0

    :cond_3
    const p1, 0x7f141df8

    goto :goto_0

    :cond_4
    const p1, 0x7f141dfb

    goto :goto_0

    :cond_5
    const p1, 0x7f141e00

    goto :goto_0

    :cond_6
    const p1, 0x7f141dff

    goto :goto_0

    :cond_7
    const p1, 0x7f141e01

    :goto_0
    if-lez p1, :cond_8

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, ""

    return-object p0
.end method

.method public bridge x(Lydq;)Lny40;
    .locals 0

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    return-object p0
.end method

.method public x0(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Llkx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llkx;

    iget v1, v0, Llkx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llkx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llkx;

    invoke-direct {v0, p0, p1}, Llkx;-><init>(Lhqq;Loy9;)V

    :goto_0
    iget-object p1, v0, Llkx;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llkx;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p1, Lg2u;

    iput v4, v0, Llkx;->w:I

    iget-object v2, p1, Lg2u;->b:Ljava/lang/Object;

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lokx;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v3, v5}, Lokx;-><init>(Lg2u;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "getDisplayedCount count = "

    invoke-static {v0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public y()V
    .locals 0

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object p0

    invoke-virtual {p0}, Lzl90;->D2()V

    return-void
.end method

.method public y0(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmkx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmkx;

    iget v1, v0, Lmkx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmkx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmkx;

    invoke-direct {v0, p0, p1}, Lmkx;-><init>(Lhqq;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmkx;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmkx;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p1, Lg2u;

    iput v4, v0, Lmkx;->w:I

    iget-object v2, p1, Lg2u;->b:Ljava/lang/Object;

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lokx;

    invoke-direct {v5, p1, v3, v4}, Lokx;-><init>(Lg2u;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "getLastDisplayedTime time = "

    invoke-static {v0, v1, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public bridge z(Lv5d0;)Ll7d0;
    .locals 0

    invoke-static {p1}, Lvqs;->Q(Lv5d0;)Ll7d0;

    move-result-object p0

    return-object p0
.end method

.method public z0(Lgw9;Loy9;)Ljava/io/Serializable;
    .locals 8

    iget-object v0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p2, Ljc40;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ljc40;

    iget v3, v2, Ljc40;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljc40;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljc40;

    invoke-direct {v2, p0, p2}, Ljc40;-><init>(Lhqq;Loy9;)V

    :goto_0
    iget-object p2, v2, Ljc40;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ljc40;->w:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "getReportingReasons: contentType = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v0, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Lc6g;

    invoke-static {p1}, Lkwy;->C(Lgw9;)Lcw9;

    move-result-object p1

    iput v5, v2, Ljc40;->w:I

    invoke-virtual {p0, p1, v2}, Lc6g;->b(Lcw9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_5

    move-object p1, v6

    goto :goto_2

    :cond_5
    move-object p1, p0

    :goto_2
    check-cast p1, Lcom/tango/moderation/report/proto/api/v3/ReportReasonsResponse;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ReportReasonsResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/moderation/report/proto/api/v3/ReportReason;

    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ReportReason;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ReportReason;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_8

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    new-instance v1, Lqa40;

    invoke-direct {v1, v0, p2}, Lqa40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    :goto_4
    move-object v1, v6

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1

    :cond_a
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p2, "getReportingReasons: failed to get reporting reasons"

    invoke-static {p1, v0, v1, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_c

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    :cond_c
    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
