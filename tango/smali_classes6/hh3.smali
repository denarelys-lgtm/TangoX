.class public final Lhh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/di/component/dependencies/ComponentDependenciesFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;I)V
    .locals 0

    iput p2, p0, Lhh3;->a:I

    iput-object p1, p0, Lhh3;->b:Lme/tango/di/component/dependencies/ComponentDependenciesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhh3;->a:I

    const/4 v1, 0x6

    iget-object p0, p0, Lhh3;->b:Lme/tango/di/component/dependencies/ComponentDependenciesFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzxe0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzxe0;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v2, Lcsk;

    invoke-direct {v2, v1}, Lcsk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lb9i;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lb9i;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v2, Look;

    invoke-direct {v2, v1}, Look;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfh3;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfh3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
