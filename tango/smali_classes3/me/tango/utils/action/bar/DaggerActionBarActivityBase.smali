.class public abstract Lme/tango/utils/action/bar/DaggerActionBarActivityBase;
.super Lme/tango/utils/action/bar/ActionBarActivityBase;
.source "SourceFile"

# interfaces
.implements Lqrn;


# instance fields
.field public l:Lpsg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/utils/action/bar/DaggerActionBarActivityBase;->l:Lpsg;

    return-object p0
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0}, Liqg0;->u(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->o(Landroid/os/Bundle;)V

    return-void
.end method
