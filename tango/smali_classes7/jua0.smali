.class public final Ljua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll750;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljua0;->a:I

    iput-object p2, p0, Ljua0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljua0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 11

    iget v0, p0, Ljua0;->a:I

    iget-object v1, p0, Ljua0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lc9b0;

    iget-object v3, v1, Lc9b0;->a:Lizh;

    iget-object v5, v1, Lc9b0;->c:Ljava/lang/Integer;

    iget-object v4, v1, Lc9b0;->b:Ljava/lang/String;

    iget-object v6, v1, Lc9b0;->d:Ljava/lang/Integer;

    iget-object v7, v1, Lc9b0;->e:Ljava/lang/Integer;

    iget-object v8, v1, Lc9b0;->f:Ljava/lang/Integer;

    iget v9, v1, Lc9b0;->g:I

    new-instance v2, Lc9b0;

    new-instance v10, Ldnb0;

    const/4 v0, 0x5

    invoke-direct {v10, v0, p0, p1}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v10}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    invoke-static {p1, v2, p0}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lhs60;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iget-object p0, p0, Ljua0;->c:Ljava/lang/Object;

    check-cast p0, Ly09;

    iget-object v0, v1, Lhs60;->a:Lzqa0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v2, v2, v2}, Lzqa0;->a(Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lg5b0;->U1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "navigateSafely: skipped, activity finishing or state saved"

    const-string v1, "Routes"

    invoke-static {p1, p0, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
