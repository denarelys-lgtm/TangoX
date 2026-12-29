.class public final synthetic Lnap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loap;


# direct methods
.method public synthetic constructor <init>(Loap;I)V
    .locals 0

    iput p2, p0, Lnap;->a:I

    iput-object p1, p0, Lnap;->b:Loap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lnap;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lnap;->b:Loap;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v4, Loap;->o:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v4, Loap;->o:Ljava/lang/Boolean;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, v4, Loap;->m:Lwz4;

    iget-object v0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iput-object v1, p0, Lwz4;->d:Ljava/lang/Object;

    iget-object p0, v4, Loap;->n:Lklo;

    invoke-interface {p0}, Lklo;->g()Landroidx/media3/ui/PlayerView;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, v4, Loap;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmxv;

    invoke-virtual {v0, p0}, Lmxv;->c(Landroidx/media3/ui/PlayerView;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v2, p0, Lnap;->b:Loap;

    iget-object p0, v2, Loap;->a:Leuv;

    iget-object v3, p0, Leuv;->d:Ljava/lang/String;

    iget-object p0, v2, Loap;->n:Lklo;

    invoke-interface {p0}, Lklo;->g()Landroidx/media3/ui/PlayerView;

    move-result-object v1

    invoke-interface {p0}, Lklo;->x()Landroid/view/View;

    move-result-object v5

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "NO_URL"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Loap;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxv;

    invoke-virtual {p0, v3, v1, v5}, Lmxv;->b(Ljava/lang/String;Landroidx/media3/ui/PlayerView;Landroid/view/View;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lgoe;

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lgoe;-><init>(Landroidx/media3/ui/PlayerView;Loap;Ljava/lang/String;Landroidx/media3/ui/PlayerView;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, v4, Loap;->e:Llho;

    new-instance v0, Lnap;

    invoke-direct {v0, v4, v3}, Lnap;-><init>(Loap;I)V

    check-cast p0, Lpho;

    invoke-virtual {p0, v0}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, v4, Loap;->e:Llho;

    new-instance v0, Lnap;

    invoke-direct {v0, v4, v2}, Lnap;-><init>(Loap;I)V

    check-cast p0, Lpho;

    invoke-virtual {p0, v0}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, v4, Loap;->d:Ldho;

    iget-object v0, v4, Loap;->a:Leuv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldho;->t:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Leuv;->a:Lhtv;

    iget-object v6, v6, Lhtv;->e:Lgtv;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onAcceptClick: invitation acceptance requested, type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lzgo;

    invoke-direct {v1, p0, v0, v3}, Lzgo;-><init>(Ldho;Leuv;I)V

    invoke-virtual {p0, v1}, Ldho;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, v4, Loap;->d:Ldho;

    iget-object v0, v4, Loap;->a:Leuv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhuv;->d:Lhuv;

    invoke-virtual {p0, v0, v1}, Ldho;->e(Leuv;Lhuv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
