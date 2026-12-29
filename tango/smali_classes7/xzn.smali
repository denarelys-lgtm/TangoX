.class public final Lxzn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Z

.field public final synthetic x:Ld7w;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLd7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxzn;->u:I

    iput-object p1, p0, Lxzn;->v:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lxzn;->w:Z

    iput-object p3, p0, Lxzn;->x:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLd7w;Lkotlin/jvm/functions/Function0;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxzn;->u:I

    .line 14
    iput-boolean p1, p0, Lxzn;->w:Z

    iput-object p2, p0, Lxzn;->x:Ld7w;

    iput-object p3, p0, Lxzn;->v:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lxzn;->u:I

    iget-object v0, p0, Lxzn;->x:Ld7w;

    iget-boolean v1, p0, Lxzn;->w:Z

    iget-object p0, p0, Lxzn;->v:Lkotlin/jvm/functions/Function0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxzn;

    invoke-direct {p1, p0, v1, v0, p2}, Lxzn;-><init>(Lkotlin/jvm/functions/Function0;ZLd7w;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxzn;

    invoke-direct {p1, v1, v0, p0, p2}, Lxzn;-><init>(ZLd7w;Lkotlin/jvm/functions/Function0;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxzn;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxzn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxzn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxzn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxzn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxzn;->u:I

    iget-object v1, p0, Lxzn;->x:Ld7w;

    iget-boolean v2, p0, Lxzn;->w:Z

    iget-object p0, p0, Lxzn;->v:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/y;

    iget-object p0, p0, Landroidx/fragment/app/y;->x:Lqtk;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lqtk;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v5, Llz40;

    invoke-direct {v5, p0}, Llz40;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt p0, v6, :cond_1

    new-instance p0, Lz2g0;

    invoke-direct {p0, v0, v5}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_1

    :cond_1
    const/16 v6, 0x1e

    if-lt p0, v6, :cond_2

    new-instance p0, Ly2g0;

    invoke-direct {p0, v0, v5}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lx2g0;

    invoke-direct {p0, v0, v5}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_1
    if-nez p1, :cond_3

    sget-object v0, Lcbt;->a:Lwqs;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp5;

    iget-boolean v0, v0, Lcp5;->b:Z

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    invoke-virtual {p0, v0}, Lgqa0;->x(Z)V

    if-nez p1, :cond_4

    if-nez v2, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {p0, v3}, Lgqa0;->w(Z)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
