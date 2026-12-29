.class public final Lcgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Lme/tango/widget/util/NestedScrollableHost;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/util/NestedScrollableHost;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p3, p0, Lcgp;->a:I

    iput-object p1, p0, Lcgp;->b:Lme/tango/widget/util/NestedScrollableHost;

    iput-object p2, p0, Lcgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcgp;
    .locals 2

    const v0, 0x7f0e0304

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b01c7

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Lme/tango/widget/util/NestedScrollableHost;

    new-instance p1, Lcgp;

    invoke-direct {p1, p0, v0, v1}, Lcgp;-><init>(Lme/tango/widget/util/NestedScrollableHost;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lcgp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcgp;->b:Lme/tango/widget/util/NestedScrollableHost;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcgp;->b:Lme/tango/widget/util/NestedScrollableHost;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcgp;->b:Lme/tango/widget/util/NestedScrollableHost;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
