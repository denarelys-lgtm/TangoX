.class public final synthetic Lc0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lowk;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Lme/tango/home/presentation/navigation/HomeFragment;I)V
    .locals 0

    iput p2, p0, Lc0o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget p0, p0, Lc0o;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget p0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->V0:I

    instance-of p0, p1, Lvu9;

    if-eqz p0, :cond_0

    move-object v0, p1

    check-cast v0, Lvu9;

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvu9;->K0()V

    :cond_1
    return-void

    :pswitch_0
    sget p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->V0:I

    instance-of p0, p1, Lvu9;

    if-eqz p0, :cond_2

    move-object v0, p1

    check-cast v0, Lvu9;

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lvu9;->K0()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
