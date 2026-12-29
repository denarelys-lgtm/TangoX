.class public final synthetic Lll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILv0c;Lc7r;I)V
    .locals 0

    const/16 p4, 0x14

    iput p4, p0, Lll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lll;->b:I

    iput-object p2, p0, Lll;->c:Ljava/lang/Object;

    iput-object p3, p0, Lll;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laxi;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 17
    const/16 v0, 0x18

    iput v0, p0, Lll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll;->d:Ljava/lang/Object;

    iput p3, p0, Lll;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lh3c;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 16
    const/16 v0, 0x15

    iput v0, p0, Lll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll;->d:Ljava/lang/Object;

    iput p3, p0, Lll;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lhia0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 20
    const/16 v0, 0x1c

    iput v0, p0, Lll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll;->d:Ljava/lang/Object;

    iput p3, p0, Lll;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 21
    iput p4, p0, Lll;->a:I

    iput-object p1, p0, Lll;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll;->d:Ljava/lang/Object;

    iput p3, p0, Lll;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lml;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll;->d:Ljava/lang/Object;

    iput p3, p0, Lll;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lo63;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 15
    const/4 v0, 0x5

    iput v0, p0, Lll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll;->d:Ljava/lang/Object;

    iput p3, p0, Lll;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lpvj;ILkvj;)V
    .locals 1

    .line 18
    const/16 v0, 0x1a

    iput v0, p0, Lll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll;->c:Ljava/lang/Object;

    iput p2, p0, Lll;->b:I

    iput-object p3, p0, Lll;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsql;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 19
    const/16 v0, 0x1d

    iput v0, p0, Lll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll;->d:Ljava/lang/Object;

    iput p3, p0, Lll;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lll;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lll;->b:I

    iget-object v4, p0, Lll;->d:Ljava/lang/Object;

    iget-object p0, p0, Lll;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsql;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lvxb;->c(Lsql;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lhia0;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lclb;->e(Lhia0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast v4, Ljava/util/List;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lio/intercom/android/sdk/m5/components/FooterNoticeKt;->b(Ljava/lang/String;Ljava/util/List;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lpvj;

    check-cast v4, Lkvj;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lpvj;->j:Lrm8;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, v4, p1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lev80;

    check-cast v4, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ljhb;->q(Lev80;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Laxi;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lmcb;->s(Laxi;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lshc;

    check-cast v4, Luo5;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lgjc;->l(Lshc;Luo5;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Le5c;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lv8b;->b(Le5c;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lh3c;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lr7b;->g(Lh3c;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lv0c;

    check-cast v4, Lc7r;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {v3, p0, v4, p1, p2}, Lu0c;->h(ILv0c;Lc7r;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Letx;

    check-cast v4, Ljava/util/List;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Llwa;->f(Letx;Ljava/util/List;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lwta;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Li5n;->i(Lwta;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Ltma;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lgma;->d(Ltma;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lio/intercom/android/sdk/identity/AppConfig;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->a(Lio/intercom/android/sdk/identity/AppConfig;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, [Lq120;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lq120;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lrm8;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p2

    or-int/2addr p2, v2

    invoke-virtual {p0, v4, p1, p2}, Lrm8;->d(Ljava/lang/Object;Llr8;I)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lybk;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lya5;->g(Lkotlin/jvm/functions/Function1;Lybk;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lio/intercom/android/sdk/models/Conversation;

    check-cast v4, Landroid/content/Context;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->g(Lio/intercom/android/sdk/models/Conversation;Landroid/content/Context;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lw37;

    check-cast v4, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    check-cast p1, Lw2g0;

    check-cast p2, Landroid/graphics/Rect;

    sget-object p2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    sget p2, Lnds;->u:I

    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, p2}, Lt2g0;->i(I)Ltto;

    move-result-object p2

    iget-object v0, p0, Lw37;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v5, 0x0

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v2, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v7

    iget-boolean v7, v7, Lnl7;->M3:Z

    if-eqz v7, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    iget p2, p2, Ltto;->b:I

    :goto_2
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lw37;->A:Landroid/widget/Space;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_5

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    iget-boolean v0, v0, Lnl7;->M3:Z

    const/16 v2, 0x287

    invoke-virtual {p1, v2}, Lt2g0;->i(I)Ltto;

    move-result-object v2

    iget v2, v2, Ltto;->d:I

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget p1, p1, Ltto;->d:I

    if-eqz v0, :cond_4

    sub-int/2addr p1, v2

    if-gez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, p1

    goto :goto_3

    :cond_4
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p2, p1, v0, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lhog0;->e(Ljava/lang/String;)V

    :goto_4
    return-object v5

    :pswitch_13
    check-cast p0, Lqav;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lqav;

    check-cast v4, Lxd5;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lpli;->Q(Lqav;Lxd5;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Leq4;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lkvd0;->e(Leq4;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lwqq;

    check-cast v4, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lrjg0;->p(Lwqq;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lo63;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lc6g0;->c(Lo63;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Llc2;

    check-cast v4, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lnc2;->a(Llc2;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lqav;

    check-cast v4, Lbf80;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lmvd0;->i(Lqav;Lbf80;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Les1;

    check-cast v4, Ljava/util/List;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lhs1;->a(Les1;Ljava/util/List;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lqav;

    check-cast v4, Lisy;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, La0q;->a(Lqav;Lisy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lml;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lrjg0;->a(Lml;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
