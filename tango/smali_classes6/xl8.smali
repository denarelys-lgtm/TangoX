.class public final synthetic Lxl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;I)V
    .locals 0

    iput p2, p0, Lxl8;->a:I

    iput-object p1, p0, Lxl8;->b:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 0

    iget p1, p0, Lxl8;->a:I

    iget-object p0, p0, Lxl8;->b:Landroidx/activity/ComponentActivity;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;

    sget p1, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;->m:I

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;->i0()V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;

    sget p1, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->k:I

    invoke-virtual {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->c0()V

    return-void

    :pswitch_1
    invoke-static {p0}, Landroidx/activity/ComponentActivity;->U(Landroidx/activity/ComponentActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
