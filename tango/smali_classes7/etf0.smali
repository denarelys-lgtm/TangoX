.class public final Letf0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public final synthetic w:Lme/tango/payment_flow_v2/presentation/WebFragment;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Landroid/view/View;


# direct methods
.method public constructor <init>(Lme/tango/payment_flow_v2/presentation/WebFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lmy9;)V
    .locals 0

    iput-object p1, p0, Letf0;->w:Lme/tango/payment_flow_v2/presentation/WebFragment;

    iput-object p2, p0, Letf0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Letf0;->y:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Letf0;

    iget-object v0, p0, Letf0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Letf0;->y:Landroid/view/View;

    iget-object p0, p0, Letf0;->w:Lme/tango/payment_flow_v2/presentation/WebFragment;

    invoke-direct {p1, p0, v0, v1, p2}, Letf0;-><init>(Lme/tango/payment_flow_v2/presentation/WebFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Letf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Letf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Letf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Letf0;->v:I

    const/4 v2, 0x0

    iget-object v3, p0, Letf0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Letf0;->w:Lme/tango/payment_flow_v2/presentation/WebFragment;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Letf0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v1, "autoLogin"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v5, :cond_4

    iget-object p1, v4, Lme/tango/payment_flow_v2/presentation/WebFragment;->r0:Lf6g0;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v3, p0, Letf0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Letf0;->v:I

    invoke-virtual {p1, p0, v1, v5}, Lf6g0;->i(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v3

    :goto_1
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Letf0;->y:Landroid/view/View;

    check-cast p0, Landroid/webkit/WebView;

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "method"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "POST"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
