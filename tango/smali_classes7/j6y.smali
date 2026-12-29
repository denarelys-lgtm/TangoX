.class public final Lj6y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfha0;
.implements Lo6y;
.implements Lx6y;
.implements Lazx;
.implements Lln10;
.implements Laox;
.implements Llcq;
.implements Lfu;
.implements Ld0h;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmus;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lj6y;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lj6y;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsg00;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lsg00;-><init>(I)V

    iput-object p1, p0, Lj6y;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lj6y;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq7a;Lyi;Lbpg;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p2, p0, Lj6y;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iget-object p1, p1, Lv6a;->b:Lt6a;

    .line 44
    new-instance v0, Lfga0;

    invoke-direct {v0, p1, p2}, Lfga0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V

    .line 45
    iput-object v0, p0, Lj6y;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw6y;I)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lj6y;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lw6y;

    invoke-interface {p0, p1}, Lw6y;->m(Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/lang/Object;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(FZ)V
    .locals 0

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Loyk;

    iget-object p0, p0, Loyk;->E:Ly64;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ly64;->G2(FZ)V

    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Ln6y;

    invoke-interface {p0}, Ln6y;->r()V

    return-void
.end method

.method public e(La3v;)V
    .locals 3

    iget v0, p1, La3v;->a:I

    iget v1, p1, La3v;->b:I

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Overriding migration "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ROOM"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfg20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfg20;

    iget v1, v0, Lfg20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfg20;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfg20;

    invoke-direct {v0, p0, p2}, Lfg20;-><init>(Lj6y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfg20;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfg20;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lcg20;

    iput v3, v0, Lfg20;->w:I

    invoke-virtual {p0, p1, v0}, Lcg20;->b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0
.end method

.method public g(ZLvj30;)Lyj30;
    .locals 10

    iget v0, p2, Lvj30;->b:I

    new-instance v1, Lzj30;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lwj30;

    iget-object v2, p0, Lwj30;->c:Lal30;

    iget-object v3, p0, Lwj30;->a:Landroid/content/res/Resources;

    iget p2, p2, Lvj30;->a:I

    const/4 v4, 0x0

    const-string v5, "referral.new.localisation.enabled"

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1417f4

    invoke-virtual {v3, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    iget-object v6, v2, Lal30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v6, v5, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1417f5

    invoke-virtual {v3, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1417ee    # 1.9685E38f

    invoke-virtual {v3, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-direct {v1, v6}, Lzj30;-><init>(Ljava/lang/String;)V

    new-instance v6, Lxj30;

    if-eqz p1, :cond_2

    iget-object v7, p0, Lwj30;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lwj30;->e:Ljava/lang/String;

    :goto_1
    iget-object v8, p0, Lwj30;->b:Landroid/content/res/Resources$Theme;

    sget-object v9, Lik40;->a:Ljava/lang/ThreadLocal;

    const v9, 0x7f0808e6

    invoke-virtual {v3, v9, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget p0, p0, Lwj30;->h:I

    invoke-direct {v6, v7, v8, p0}, Lxj30;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f120067

    invoke-virtual {v3, p2, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    iget-object p0, v2, Lal30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v5, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Landroid/icu/text/NumberFormat;->getPercentInstance()Landroid/icu/text/NumberFormat;

    move-result-object p0

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f14182d

    invoke-virtual {v3, p2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f120066

    invoke-virtual {v3, p2, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance p2, Lyj30;

    invoke-direct {p2, p1, v1, p0, v6}, Lyj30;-><init>(ZLzj30;Ljava/lang/String;Lxj30;)V

    return-object p2
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public j(Lvcw;Lev7;Lvcw;)V
    .locals 0

    return-void
.end method

.method public k(Lvcw;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public l(Lwi00;Ljava/util/ArrayList;Lb6w;Lb6w;Ldpu;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p6

    instance-of v2, v1, Llk00;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llk00;

    iget v3, v2, Llk00;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llk00;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Llk00;

    invoke-direct {v2, p0, v1}, Llk00;-><init>(Lj6y;Loy9;)V

    :goto_0
    iget-object v1, v2, Llk00;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llk00;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Llk00;->u:Lhnu;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lg2u;

    iget-object v7, p1, Lwi00;->e:Ljava/lang/String;

    iget-object v1, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v1, Lxi00;

    invoke-virtual {v1, p1}, Lxi00;->b(Lwi00;)Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast p0, Lm73;

    invoke-virtual {v1, p1}, Lxi00;->a(Lwi00;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v7, v1}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v10

    iget-object v11, p1, Lwi00;->a:Ldj;

    iget-object v12, p1, Lwi00;->b:Lrfn;

    new-instance p0, Lqbt;

    const/16 v1, 0xb

    invoke-direct {p0, p1, v1}, Lqbt;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    invoke-static {v1, p0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v13

    iget-object p0, p1, Lwi00;->a:Ldj;

    iget-object v0, p1, Lwi00;->b:Lrfn;

    invoke-static {p0, v0}, Lg2u;->s(Ldj;Lrfn;)Lzif0;

    move-result-object v9

    new-instance v6, Lhnu;

    invoke-direct/range {v6 .. v13}, Lhnu;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Ll73;Ldj;Lrfn;Lmpr;)V

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    if-nez p0, :cond_5

    move-object/from16 p0, p2

    invoke-interface {p0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual/range {p4 .. p4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :cond_4
    if-eqz p0, :cond_5

    if-nez v0, :cond_5

    iput-object v6, v2, Llk00;->u:Lhnu;

    iput v5, v2, Llk00;->x:I

    move-object/from16 p0, p5

    invoke-virtual {p0, v6, v2}, Ldpu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v6
.end method

.method public m(Lpbd0;)V
    .locals 9

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Luj30;

    instance-of v0, p0, Lnl30;

    const-string v1, "item_type"

    const-string v2, "referral_program"

    const-string v3, "screen_name"

    const-string v4, "screen_state"

    const-string v5, "target"

    if-eqz v0, :cond_0

    check-cast p0, Lnl30;

    iget-object v0, p0, Lnl30;->b:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lnl30;->a:Lml30;

    iget-object v0, v0, Lml30;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lnl30;->c:Lqn30;

    iget-object p0, p0, Lqn30;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v0, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "referral_link_shared"

    invoke-interface {p1, v0, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    instance-of v0, p0, Ls4y;

    const-string v6, "click"

    const-string v7, "action"

    const-string v8, "ui_action"

    if-eqz v0, :cond_1

    check-cast p0, Ls4y;

    iget-object v0, p0, Ls4y;->a:Lr4y;

    iget-object v0, v0, Lr4y;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ls4y;->b:Lqn30;

    iget-object p0, p0, Lqn30;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v5, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, v8, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    instance-of v0, p0, Li5y;

    if-eqz v0, :cond_2

    check-cast p0, Li5y;

    iget-object v0, p0, Li5y;->a:Lh5y;

    iget-object v0, v0, Lh5y;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Li5y;->b:Lqn30;

    iget-object p0, p0, Lqn30;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v5, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, v8, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, Ly1y;->a:Ly1y;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "say_hi_referral_confirmation"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, v8, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    instance-of v0, p0, La7y;

    if-eqz v0, :cond_5

    check-cast p0, La7y;

    iget-boolean v0, p0, La7y;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Ly6y;->a:[Ly6y;

    const-string v0, "ddl"

    goto :goto_0

    :cond_4
    sget-object v0, Ly6y;->a:[Ly6y;

    const-string v0, "no_ddl"

    :goto_0
    iget-object p0, p0, La7y;->a:Lz6y;

    iget-object p0, p0, Lz6y;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "item_shown"

    invoke-interface {p1, v0, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public n(Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;Z)Ly030;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lxtt;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lxtt;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    new-instance v1, Lu030;

    move-object/from16 v15, p0

    iget-object v6, v15, Lj6y;->a:Ljava/lang/Object;

    check-cast v6, Lyi;

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->r()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->s()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->g()Ljava/lang/String;

    move-result-object v13

    const-string v12, "cashier-special"

    invoke-virtual/range {v6 .. v14}, Lyi;->j(Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc030;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->q()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_2
    move-wide v10, v3

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->n()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->f()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->v()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    move-object v8, v1

    move-wide v14, v3

    move/from16 v16, v5

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v8 .. v16}, Lu030;-><init>(Lc030;JJJZ)V

    move-object v5, v8

    :goto_4
    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "all"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v7, La580;->b:La580;

    sget-object v8, La580;->c:La580;

    filled-new-array {v7, v8}, [La580;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_8

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x702559ca

    if-eq v8, v9, :cond_b

    const v9, 0x23fdb9

    if-eq v8, v9, :cond_9

    const v9, 0x4bdff6a3    # 2.9355334E7f

    if-eq v8, v9, :cond_7

    goto :goto_6

    :cond_7
    const-string v8, "CASHIER"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    sget-object v7, La580;->b:La580;

    goto :goto_7

    :cond_9
    const-string v8, "MAIN"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    sget-object v7, La580;->b:La580;

    goto :goto_7

    :cond_b
    const-string v8, "REFILL"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :goto_6
    move-object v7, v5

    goto :goto_7

    :cond_c
    sget-object v7, La580;->c:La580;

    :goto_7
    invoke-static {v7}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_8
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu030;

    iget-boolean v8, v8, Lu030;->e:Z

    if-eqz v8, :cond_e

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu030;

    iget-object v6, v6, Lu030;->a:Lc030;

    iget-object v6, v6, Lc030;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->j()Lcom/tango/personaloffers/proto/api/v1/Layout;

    move-result-object v5

    sget-object v6, Loi40;->e:Loi40;

    invoke-static {v5, v6}, Lq7a;->q(Lcom/tango/personaloffers/proto/api/v1/Layout;Loi40;)Lzd6;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->f()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->d()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->b()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->r()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->t()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->q()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_11
    move-wide v13, v3

    move-object v3, v1

    new-instance v1, Ly030;

    move/from16 v15, p2

    move-object v4, v0

    invoke-direct/range {v1 .. v15}, Ly030;-><init>(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Lzd6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZ)V

    return-object v1
.end method

.method public o()V
    .locals 2

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lskt;

    iget-object p0, p0, Lskt;->B:Lxlt;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lxlt;->g1:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lxlt;->m1:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 5

    sget-object v0, Lk340;->d:Lwqs;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Le340;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "archive download progress = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " for config = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v2, v1, v0, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public originalToTransformed(I)I
    .locals 1

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lltz;

    iget-object p0, p0, Lltz;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {p1, v0}, Ldx20;->e(ILkotlin/ranges/IntRange;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public p(Ld000;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v3, Lsyz;

    iget-object v3, v3, Lsyz;->a:Ldd2;

    instance-of v4, v2, Ld100;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ld100;

    iget v5, v4, Ld100;->G:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ld100;->G:I

    goto :goto_0

    :cond_0
    new-instance v4, Ld100;

    invoke-direct {v4, v0, v2}, Ld100;-><init>(Lj6y;Loy9;)V

    :goto_0
    iget-object v0, v4, Ld100;->E:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v4, Ld100;->G:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v4, Ld100;->D:F

    iget v2, v4, Ld100;->C:I

    iget-wide v9, v4, Ld100;->B:J

    iget-object v3, v4, Ld100;->A:Ljava/lang/String;

    iget-object v5, v4, Ld100;->z:Ljava/lang/String;

    iget-object v7, v4, Ld100;->y:Ljava/lang/String;

    iget-object v11, v4, Ld100;->x:Ljava/lang/String;

    iget-object v12, v4, Ld100;->w:Ljava/lang/String;

    iget-object v13, v4, Ld100;->v:Ljava/lang/String;

    iget-object v4, v4, Ld100;->u:Ld000;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v17, v9

    move v9, v1

    move-object v1, v12

    move-object v12, v5

    move-wide/from16 v5, v17

    move-object v10, v3

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v4, Ld100;->D:F

    iget v5, v4, Ld100;->C:I

    iget-wide v9, v4, Ld100;->B:J

    iget-object v11, v4, Ld100;->z:Ljava/lang/String;

    iget-object v12, v4, Ld100;->y:Ljava/lang/String;

    iget-object v13, v4, Ld100;->x:Ljava/lang/String;

    iget-object v14, v4, Ld100;->w:Ljava/lang/String;

    iget-object v15, v4, Ld100;->v:Ljava/lang/String;

    iget-object v6, v4, Ld100;->u:Ld000;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v12

    move-object/from16 v17, v11

    move v11, v1

    move-object v1, v6

    move-object v6, v14

    move-object v14, v13

    move-wide v12, v9

    move-object/from16 v9, v17

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v5, v1, Ld000;->a:J

    iget-wide v9, v1, Ld000;->d:J

    iget-wide v11, v1, Ld000;->c:J

    sget-object v0, Llg8;->a:Ljava/text/DecimalFormat;

    invoke-virtual {v0, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v9, v10}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    const-string v14, "/"

    invoke-static {v14, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v14, v1, Ld000;->f:Lm88;

    invoke-interface {v14}, Lm88;->l()Lyvc;

    move-result-object v14

    iget-object v14, v14, Lyvc;->a:Li88;

    invoke-interface {v14}, Lx88;->b()Lvz00;

    move-result-object v14

    invoke-static {v14}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Ld000;->b:Ljava/lang/String;

    cmp-long v16, v11, v9

    if-ltz v16, :cond_4

    move v7, v8

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    long-to-float v11, v11

    long-to-float v9, v9

    div-float/2addr v11, v9

    iget-object v9, v1, Ld000;->e:Ljava/lang/String;

    iput-object v1, v4, Ld100;->u:Ld000;

    iput-object v13, v4, Ld100;->v:Ljava/lang/String;

    iput-object v0, v4, Ld100;->w:Ljava/lang/String;

    iput-object v14, v4, Ld100;->x:Ljava/lang/String;

    iput-object v15, v4, Ld100;->y:Ljava/lang/String;

    iput-object v9, v4, Ld100;->z:Ljava/lang/String;

    iput-wide v5, v4, Ld100;->B:J

    iput v7, v4, Ld100;->C:I

    iput v11, v4, Ld100;->D:F

    iput v8, v4, Ld100;->G:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "piggy.bank.coins.animation.background.url"

    const-string v12, "https://resources.tango.me/PiggyBank/v1/piggy_bank_coins_animation_background.zip"

    invoke-static {v3, v10, v12, v4}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_5

    goto :goto_3

    :cond_5
    move-wide/from16 v17, v5

    move v5, v7

    move-object v7, v15

    move-object v15, v13

    move-wide/from16 v12, v17

    move-object v6, v0

    move-object v0, v10

    :goto_2
    check-cast v0, Ljava/lang/String;

    iput-object v1, v4, Ld100;->u:Ld000;

    iput-object v15, v4, Ld100;->v:Ljava/lang/String;

    iput-object v6, v4, Ld100;->w:Ljava/lang/String;

    iput-object v14, v4, Ld100;->x:Ljava/lang/String;

    iput-object v7, v4, Ld100;->y:Ljava/lang/String;

    iput-object v9, v4, Ld100;->z:Ljava/lang/String;

    iput-object v0, v4, Ld100;->A:Ljava/lang/String;

    iput-wide v12, v4, Ld100;->B:J

    iput v5, v4, Ld100;->C:I

    iput v11, v4, Ld100;->D:F

    const/4 v10, 0x2

    iput v10, v4, Ld100;->G:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "piggy.bank.rays.background.url"

    const-string v8, "https://resources.tango.me/PiggyBank/v1/bottom_sheet_shining_bg.png"

    invoke-static {v3, v10, v8, v4}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v10, v0

    move-object v4, v1

    move-object v0, v3

    move v2, v5

    move-object v1, v6

    move-wide v5, v12

    move-object v13, v15

    move-object v12, v9

    move v9, v11

    move-object v11, v14

    :goto_4
    check-cast v0, Ljava/lang/String;

    move-object v15, v13

    new-instance v13, Lae4;

    iget-wide v3, v4, Ld000;->c:J

    invoke-direct {v13, v3, v4}, Lae4;-><init>(J)V

    move v4, v2

    move-wide v2, v5

    move-object v5, v1

    new-instance v1, Lz000;

    if-eqz v4, :cond_7

    const/4 v8, 0x1

    :goto_5
    move-object v6, v11

    move-object v4, v15

    move-object v11, v0

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    invoke-direct/range {v1 .. v13}, Lz000;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lae4;)V

    return-object v1
.end method

.method public q(Ljava/lang/CharSequence;Ljwz;)Z
    .locals 2

    iget-object p2, p2, Ljwz;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lsg00;

    invoke-virtual {p0, p2}, Lsg00;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public r(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgg20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgg20;

    iget v1, v0, Lgg20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgg20;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgg20;

    invoke-direct {v0, p0, p1}, Lgg20;-><init>(Lj6y;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgg20;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgg20;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lcom/tango/stream/proto/client/v2/PushToTalkAccountState;

    xor-int/2addr p4, v3

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p1, v2, p3, p4}, Lcom/tango/stream/proto/client/v2/PushToTalkAccountState;-><init>(Ldl5;Ljava/lang/String;Z)V

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lcg20;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lgg20;->w:I

    invoke-virtual {p0, v0, p2, p1}, Lcg20;->d(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0
.end method

.method public s(Lvcw;Ljv7;)V
    .locals 0

    return-void
.end method

.method public t(Lhqq;Lkh1;)Lic70;
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lj6y;->a:Ljava/lang/Object;

    check-cast v1, Lmus;

    new-instance v2, Lmus;

    iget-object v3, v0, Lhqq;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lmus;-><init>(I)V

    iget-object v3, v0, Lhqq;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvf00;

    iget-wide v8, v7, Lvf00;->a:J

    invoke-virtual {v1, v8, v9}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luf00;

    if-nez v10, :cond_0

    iget-wide v10, v7, Lvf00;->b:J

    iget-wide v12, v7, Lvf00;->d:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    const/16 v29, 0x0

    move-object/from16 v10, p2

    goto :goto_1

    :cond_0
    iget-wide v11, v10, Luf00;->a:J

    iget-boolean v13, v10, Luf00;->c:Z

    iget-wide v14, v10, Luf00;->b:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v14, v15}, Lkh1;->I(J)J

    move-result-wide v14

    move-wide/from16 v25, v11

    move/from16 v29, v13

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v11, v7, Lvf00;->a:J

    new-instance v16, Ltf00;

    iget-wide v13, v7, Lvf00;->b:J

    move v15, v6

    iget-wide v5, v7, Lvf00;->d:J

    move-object/from16 v39, v3

    iget-boolean v3, v7, Lvf00;->e:Z

    move/from16 v23, v3

    iget v3, v7, Lvf00;->f:F

    move/from16 v24, v3

    iget v3, v7, Lvf00;->g:I

    move/from16 v30, v3

    iget-object v3, v7, Lvf00;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v3

    move/from16 v40, v4

    iget-wide v3, v7, Lvf00;->j:J

    move-wide/from16 v32, v3

    iget v3, v7, Lvf00;->k:F

    move/from16 v34, v3

    iget-wide v3, v7, Lvf00;->l:J

    move-wide/from16 v35, v3

    iget-wide v3, v7, Lvf00;->m:J

    move-wide/from16 v37, v3

    move-wide/from16 v21, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v38}, Ltf00;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4, v5}, Lmus;->h(JLjava/lang/Object;)V

    iget-boolean v3, v7, Lvf00;->e:Z

    if-eqz v3, :cond_1

    new-instance v16, Luf00;

    iget-wide v4, v7, Lvf00;->b:J

    iget-wide v6, v7, Lvf00;->c:J

    move/from16 v21, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Luf00;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v8, v9, v3}, Lmus;->h(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8, v9}, Lmus;->i(J)V

    :goto_2
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v3, v39

    move/from16 v4, v40

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lic70;

    const/16 v3, 0x8

    invoke-direct {v1, v3, v2, v0}, Lic70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public transformedToOriginal(I)I
    .locals 1

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lltz;

    iget-object p0, p0, Lltz;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {p1, v0}, Ldx20;->e(ILkotlin/ranges/IntRange;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public u(Lvcw;)Lmcq;
    .locals 1

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lw330;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lw330;-><init>(Llcq;I)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Lev7;Lvcw;)Llcq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public w(I)V
    .locals 1

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->t(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public x(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laj20;

    iget-object v3, v2, Laj20;->b:Ljava/lang/String;

    const-string v4, "play_pass_subs"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, Laj20;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object p1

    iput-object p1, p0, Lj6y;->a:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "All products should be of the same product type."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Product list cannot be empty."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
