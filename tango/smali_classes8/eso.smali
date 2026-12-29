.class public final Leso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4p;
.implements Lyhb;
.implements Lwyb0;
.implements Ly0d;
.implements Lkd2;
.implements Ladh;
.implements Lria0;
.implements Lfu;
.implements Lckj;
.implements Lyx7;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x17

    iput v0, p0, Leso;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    new-instance v1, Li74;

    .line 50
    invoke-direct {v1}, Li74;-><init>()V

    .line 51
    iget-object v2, v1, Li74;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 52
    iput-object v1, p0, Leso;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 53
    iput p1, p0, Leso;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Leso;->a:I

    .line 54
    new-instance v0, Lmj4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmj4;-><init>(Landroid/content/Context;B)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object v0, p0, Leso;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhte;Lj7a;Lt1f;)V
    .locals 4

    const/16 v0, 0x19

    iput v0, p0, Leso;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "multibroadcast_kick"

    invoke-virtual {p3, v0}, Lt1f;->a(Ljava/lang/String;)Lhi;

    move-result-object p3

    new-instance v0, Lb4p;

    const/16 v1, 0x1d

    invoke-direct {v0, p3, p1, v1}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p1, Lk3j;

    const/4 p3, 0x5

    invoke-direct {p1, v0, p3}, Lk3j;-><init>(Lqrj;I)V

    new-instance p3, Lvd80;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p3, v0, v1, v2, v3}, Lvd80;-><init>(JJ)V

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    iput-object p1, p0, Leso;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 46
    iput p2, p0, Leso;->a:I

    iput-object p1, p0, Leso;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lmpx;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Leso;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leso;->b:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lypz;Lqjc;Ljava/lang/String;)Lijc;
    .locals 5

    iget-object v0, p0, Lypz;->a:Ljava/time/YearMonth;

    sget-object v1, Lqjc;->a:Lqjc;

    if-ne p1, v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lypz;->b:Ljava/time/YearMonth;

    :goto_0
    new-instance v2, Lirb;

    new-instance v3, Lajo;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lajo;-><init>(I)V

    invoke-static {v0, v3}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v3, Lo9n;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Lo9n;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lqtl;

    const/4 v4, 0x1

    invoke-direct {p0, v4, v3, v0}, Lqtl;-><init>(ILv9l;Ljava/lang/Object;)V

    invoke-static {p0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xa

    invoke-direct {v2, v0, v1, p0}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lijc;

    invoke-direct {p0, p2, v2, p1}, Lijc;-><init>(Ljava/lang/String;Lirb;Lqjc;)V

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lmpx;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0}, Lmpx;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lsy70;Ljava/util/List;)V
    .locals 10

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lsy70;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li390;

    new-instance v2, Lub80;

    iget-object v4, v1, Li390;->a:Ljava/lang/String;

    iget-object v5, v1, Li390;->b:Ljava/lang/String;

    iget-object v6, v1, Li390;->c:Ljava/lang/String;

    iget-object v7, v1, Li390;->d:Ljava/lang/String;

    iget-object v8, v1, Li390;->e:Ljava/lang/String;

    iget-boolean v9, v1, Li390;->j:Z

    iget v3, v1, Li390;->g:I

    invoke-direct/range {v2 .. v9}, Lub80;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lmpx;

    invoke-virtual {p0, p2}, Lmpx;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lvpb;

    iget-object p1, p0, Lvpb;->q:Ljava/lang/Object;

    check-cast p1, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    sget-object v0, Lb730;->c:Lb730;

    invoke-virtual {p1, p3, v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lvpb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-class p1, Landroid/app/Activity;

    invoke-static {p0, p1}, Le9b0;->l(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()J
    .locals 2

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lheq;

    invoke-virtual {p0}, Lheq;->getCurrentTimeMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpvu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpvu;

    iget v1, v0, Lpvu;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpvu;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpvu;

    invoke-direct {v0, p0, p2}, Lpvu;-><init>(Leso;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpvu;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpvu;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lrvu;

    iget-object p0, p0, Lrvu;->a:Lwzm;

    iput v4, v0, Lpvu;->w:I

    check-cast p0, Lks6;

    invoke-virtual {p0, p1, v0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lrvu;->c:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "getGiftData: failed to fetch gift data"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_5

    return-object v3

    :cond_5
    return-object p0
.end method

.method public finish()V
    .locals 0

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public g(Lypm;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqvu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqvu;

    iget v1, v0, Lqvu;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqvu;->w:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqvu;

    invoke-direct {v0, p0, p2}, Lqvu;-><init>(Leso;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p0, v5, Lqvu;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v0, v5, Lqvu;->w:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Li7l;->a:Lr950;

    iget-object p0, p1, Lypm;->c:Ljava/lang/String;

    iput v1, v5, Lqvu;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_2
    check-cast p0, Le7l;

    iget-object p0, p0, Le7l;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m(Lpbd0;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    const-string v2, "DATING"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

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

    const-string v3, "dating_something_went_wrong"

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "item_shown"

    invoke-interface {p1, v0, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public n()V
    .locals 1

    iget v0, p0, Leso;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lg44;

    iget-object v0, p0, Lg44;->x:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lg44;->y:Ljava/lang/Object;

    check-cast p0, Lq6g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq6g;->V0:Lef80;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lugp;

    iget-object v0, p0, Lugp;->w:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lugp;->v:Ltka;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltka;->f2:Lb6w;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onClick()V
    .locals 2

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Le0w;

    iget-object p0, p0, Le0w;->c:Ljava/lang/Object;

    check-cast p0, Lxs4;

    iget-object v0, p0, Lxs4;->e:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    iget-boolean v1, v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->b:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxs4;->a:Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getOnActionCallback()Lys4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lys4;->m(Loox;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lp1p;

    new-instance v3, Lc55;

    const/16 p0, 0x9

    invoke-direct {v3, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x30

    const/4 v1, 0x5

    sget-object v2, Lo1p;->b:Lo1p;

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public onStartSync(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(JJ)V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Locl;

    invoke-virtual {p0, p1, p2}, Locl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public y(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lz0q;

    check-cast p1, Lkzp;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method
