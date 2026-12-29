.class public final Lqsx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/ContextWrapper;Z)V
    .locals 1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget v0, Lme/tango/registration/presentation/ofac/OfacActivity;->m:I

    new-instance v0, Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-class p1, Lme/tango/registration/presentation/ofac/OfacTempActivity;

    goto :goto_0

    :cond_0
    const-class p1, Lme/tango/registration/presentation/ofac/OfacPermanentActivity;

    :goto_0
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    return-void
.end method
