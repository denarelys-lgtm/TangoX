.class public final synthetic Lky1;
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

    .line 13
    iput p1, p0, Lky1;->a:I

    iput-object p2, p0, Lky1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lky1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lky1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 14
    iput p4, p0, Lky1;->a:I

    iput-object p1, p0, Lky1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lky1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lky1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lky1;->a:I

    iput-object p1, p0, Lky1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lky1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lky1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpz8;Lkotlin/jvm/internal/Ref$ObjectRef;Lem3;Lc13;Lcom/banuba/sdk/visual_clip/VisualClip;)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, Lky1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lky1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lky1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lky1;->a:I

    const/16 v1, 0xf

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v0, Ldmd;

    iget-object v1, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Ldmd;->b:Laj2;

    new-instance v3, Le5p;

    iget-object v0, v0, Ldmd;->a:Lmwy;

    iget v0, v0, Lmwy;->a:I

    invoke-direct {v3, v0, v1, p0}, Le5p;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lg4c;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Ly5w;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result v2

    iget-object v0, v0, Lg4c;->d:Ljava/util/List;

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Li1z;->j()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p0, v0}, Li1z;->m(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->g(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v0, Ljh9;

    iget-object v1, p0, Lky1;->d:Ljava/lang/Object;

    check-cast v1, Lxh9;

    iget-object v2, v1, Lxh9;->a:Ljava/lang/String;

    iget-object p0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v0, Ljh9;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "unlock: contentPackId="

    invoke-static {v7, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v4, v3, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, v0, Ljh9;->b:Lwd4;

    invoke-interface {v3, v2, p0}, Lwd4;->e9(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Ljh9;->a:Lybv;

    sget-object v0, Lbgd0;->b:Lbgd0;

    check-cast p0, Ltre;

    invoke-virtual {p0, v1}, Ltre;->g(Lxh9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lee9;

    iget-object v0, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v0, Loid0;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lx05;

    iget-object v1, v7, Lee9;->t:Lnlv;

    :goto_1
    iget-object v2, v1, Lnlv;->b:Ljava/lang/Object;

    check-cast v2, Lj7w;

    iget v3, v2, Lj7w;->c:I

    if-eqz v3, :cond_4

    if-eqz v3, :cond_3

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v2, Lj7w;->a:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Lde9;

    iget-object v2, v2, Lde9;->a:Lt05;

    invoke-virtual {v2}, Lt05;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lic30;

    if-nez v8, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v13}, Lee9;->o0(Lee9;Lic30;JJI)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_4

    iget-object v2, v1, Lnlv;->b:Ljava/lang/Object;

    check-cast v2, Lj7w;

    iget v3, v2, Lj7w;->c:I

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde9;

    iget-object v2, v2, Lde9;->b:Lx36;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v8, Lwp40;->b:Lqp40;

    invoke-virtual {v2, v3}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p0, "MutableVector is empty."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-boolean v1, v7, Lee9;->u:Z

    if-eqz v1, :cond_5

    iget-object v1, v7, Lee9;->s:Lzq50;

    invoke-virtual {v1}, Lzq50;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lic30;

    if-eqz v8, :cond_5

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v13}, Lee9;->o0(Lee9;Lic30;JJI)Z

    move-result v1

    if-ne v1, v5, :cond_5

    iput-boolean v4, v7, Lee9;->u:Z

    :cond_5
    const-wide/16 v1, 0x0

    invoke-virtual {v7, p0, v1, v2}, Lee9;->m0(Lx05;J)F

    move-result p0

    iput p0, v0, Loid0;->e:F

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_4
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lcd9;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lpee;

    iget-object v0, v0, Lcd9;->a:Lxlm;

    invoke-virtual {v0}, Lxlm;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object v0, Lcd9;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "navigateWhenContainerAttached: state is saved, dropping deferred "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lbd9;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lbf80;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lj7a;

    iget-object v0, v0, Lbd9;->b:Lgj70;

    iget-object v0, v0, Lgj70;->l:Lj530;

    new-instance v4, Lxa1;

    invoke-direct {v4, v3, v2, v6}, Lxa1;-><init>(IILmy9;)V

    new-instance v2, Le50;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v1, v4, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Li170;->a:Lu5x;

    sget-object v1, Loj70;->a:Loj70;

    invoke-static {v2, p0, v0, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Ld7w;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    move v4, v5

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Ld7w;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Ld7w;

    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_b

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfer;

    iget-boolean v1, v1, Lfer;->a:Z

    if-eqz v1, :cond_c

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfr;

    invoke-interface {v1}, Lbfr;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    move v4, v5

    :cond_c
    :goto_5
    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Ld7w;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lanb0;

    sget-object v2, Lo7a;->d:Lo7a;

    new-instance v3, Lml7;

    const/16 v4, 0xd

    invoke-direct {v3, v1, p0, v6, v4}, Lml7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v2, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v0, Lnl7;

    iget-object v1, p0, Lky1;->d:Ljava/lang/Object;

    check-cast v1, Le0v;

    iget-object p0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lnl7;->P1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr00;

    const-string v3, "chat.reactions.onboarding.shown"

    invoke-virtual {v2, v3, v5}, Lmr00;->g(Ljava/lang/String;Z)V

    iget-wide v1, v1, Le0v;->b:J

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    move-object v6, p0

    :goto_6
    invoke-virtual {v0, v1, v2, v6, v4}, Lnl7;->Y3(JLjava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lp27;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lbb7;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Laa7;

    iget-object v0, v0, Lp27;->a:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p0, p0, Laa7;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v7, Lz3;

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-direct/range {v7 .. v13}, Lz3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    invoke-static {v8, v6, v6, v7, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_b
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lbb7;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Laa7;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, p0, Laa7;->b:Ljava/lang/String;

    new-instance v7, Lz3;

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-direct/range {v7 .. v13}, Lz3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    invoke-static {v8, v6, v6, v7, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_c
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Laa7;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lk67;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lqb6;

    iget-object v2, v0, Laa7;->a:Lrz9;

    iget-object v3, v0, Laa7;->d:Ljava/lang/CharSequence;

    iget-object v4, v0, Laa7;->b:Ljava/lang/String;

    iget-object v5, v2, Lrz9;->c:Lrfn;

    iget-object v1, v1, Lk67;->d:Lkpq;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lrfn;->m:Lijn;

    sget-object v6, Lijn;->f:Lijn;

    if-ne v5, v6, :cond_10

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, v4}, Lwd4;->V2(Ljava/lang/String;)V

    new-instance v0, Lm87;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lm87;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lqb6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1, v4}, Lwd4;->R4(Ljava/lang/String;)V

    new-instance v5, Ln87;

    iget-object v6, v0, Laa7;->b:Ljava/lang/String;

    invoke-static {v6}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lrz9;->c:Lrfn;

    const/4 v8, 0x1

    invoke-direct/range {v5 .. v10}, Ln87;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lrfn;)V

    invoke-virtual {p0, v5}, Lqb6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Laa7;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lk67;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lm75;

    iget-object v2, v0, Laa7;->a:Lrz9;

    iget-object v2, v2, Lrz9;->c:Lrfn;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lrfn;->m:Lijn;

    sget-object v3, Lijn;->f:Lijn;

    if-ne v2, v3, :cond_11

    move v4, v5

    :cond_11
    iget-object v1, v1, Lk67;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v0, v0, Laa7;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lwd4;->R4(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm75;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    iget-object v1, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lzh6;

    iget-object v0, v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lzh6;->c:Ljava/lang/String;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v5, :cond_12

    move v4, v5

    :cond_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    iget-object v1, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v5, :cond_13

    move v4, v5

    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lle6;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lma20;

    sget v2, Lme/tango/cashier/view/CashierContainerActivity;->r:I

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f1501f8

    if-eqz v3, :cond_15

    const v6, 0x7f040c74

    invoke-virtual {v3, v6, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-ne v3, v5, :cond_15

    iget v2, v2, Landroid/util/TypedValue;->data:I

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    const v4, 0x7f1501f9

    :cond_15
    :goto_a
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lme/tango/cashier/view/CashierContainerActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Lkotlin/Pair;

    const-string v5, "CashierContainerActivity.KEY_OFFER"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "CashierContainerActivity.KEY_STYLE"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "CashierContainerActivity.KEY_PURCHASE_CONTEXT"

    invoke-direct {v1, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p0, 0x10000

    invoke-virtual {v2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 p0, 0x2710

    invoke-virtual {v0, v2, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lre5;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lbf5;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lef80;

    iget-object v3, v0, Lre5;->a:Lhf5;

    iget-object v5, v0, Lre5;->d:Lef80;

    iget-object v6, v0, Lre5;->e:Lef80;

    iget-object p0, v1, Lbf5;->b:Lhf5;

    iget-object v4, p0, Lhf5;->i1:Lpg9;

    new-instance v2, Lc280;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v9}, Lc280;-><init>(Lgn50;Lpg9;Lef80;Lef80;ZLm8w;Lef80;)V

    return-object v2

    :pswitch_13
    iget-object v0, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, p0, Lky1;->d:Ljava/lang/Object;

    check-cast v1, Lt55;

    iget-object p0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    array-length v0, v0

    iget-object v1, v1, Lt55;->V0:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    const-string v2, " uploadJobIsRunning = "

    const-string v3, " sessionId = "

    const-string v4, "snapshotReady bytesCount = "

    invoke-static {v0, v4, v2, v3, v1}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, La35;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lpa;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lq25;

    iget-object v0, v0, La35;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le35;

    iget-object v1, v1, Lpa;->d:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, Lq25;->U1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le35;->a:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "openHappyMomentsSelectionScreen"

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "openHappyMomentsSelectionScreen: streamId="

    invoke-static {v4, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v3, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->n:Lwqs;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "Key.StreamId"

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lu05;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Llfx;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lpd3;

    invoke-static {v0, v1, p0}, Lu05;->m0(Lu05;Llfx;Lpd3;)Lic30;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v7, v0, Lu05;->o:Lee9;

    iget-wide v0, v7, Lee9;->v:J

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Ljxo;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_18

    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {p0}, Lmqo;->c(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v7}, Lee9;->n0()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lee9;->q0(Lic30;JJ)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lic30;->j(J)Lic30;

    move-result-object v6

    :cond_19
    return-object v6

    :pswitch_16
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lata0;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lr96;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lata0;->z:Lkpx;

    invoke-virtual {v0, v4}, Lkpx;->y(Z)V

    iput-object v6, p0, Lr96;->s:Lky1;

    iget-boolean v0, p0, Lr96;->e:Z

    if-nez v0, :cond_1a

    goto :goto_b

    :cond_1a
    iget-object v0, p0, Lr96;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp770;

    invoke-virtual {v0}, Lp770;->stop()V

    invoke-virtual {v0}, Lp770;->release()V

    iget-object v1, p0, Lr96;->q:Lq96;

    invoke-virtual {v0, v1}, Lp770;->x(Lz900;)V

    :goto_b
    iget-object p0, p0, Lr96;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v1, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lff4;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lff4;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lz9c0;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lj7a;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Ld7w;

    invoke-virtual {v0}, Lz9c0;->b()Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Loz3;

    invoke-direct {v2, v0, v6, v4}, Loz3;-><init>(Lz9c0;Lmy9;I)V

    invoke-static {v1, v6, v6, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lpz8;

    iget-object v3, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/visual_clip/VisualClip;

    iget-object v0, v0, Lpz8;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp13;

    new-instance v7, Lcom/banuba/sdk/visual_clip/VisualClipVideo;

    iget-object v8, v5, Lp13;->a:Ljava/lang/String;

    iget v9, v5, Lp13;->b:F

    iget v5, v5, Lp13;->c:F

    invoke-direct {v7, v8, v9, v5}, Lcom/banuba/sdk/visual_clip/VisualClipVideo;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    const-string v0, "Generate themes by sources = "

    invoke-static {v0, v4}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const-string v8, "AutoCut"

    invoke-static {v7, v5, v8, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, v0, v1, v2}, Lcom/banuba/sdk/visual_clip/VisualClip;->process(Ljava/util/ArrayList;II)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lnb3;

    iget-object v2, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v2, Lob3;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v0}, Lnb3;->a()V

    iget-object v0, v2, Lob3;->c:Lmf2;

    iget v2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    ushr-int/lit8 v3, p0, 0x1b

    and-int/2addr v3, v1

    if-ne v3, v2, :cond_1f

    add-int/lit8 v3, p0, -0x1

    goto :goto_d

    :cond_1f
    move v3, p0

    :goto_d
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p0

    if-eqz p0, :cond_1e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Los2;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Ly0f;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lpr2;

    iget-object v0, v0, Los2;->c:Llho;

    const-string v2, "AUDIO_ROOM_INVITATION_TAG"

    check-cast v0, Lpho;

    invoke-virtual {v0, v2}, Lpho;->d(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v5}, Ly0f;->c(Lpr2;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/AppIdentityInjector;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-static {v0, v1, p0}, Lio/intercom/android/sdk/AppIdentityInjector;->c(Ljava/lang/String;Lio/intercom/android/sdk/AppIdentityInjector;Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    return-object p0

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
