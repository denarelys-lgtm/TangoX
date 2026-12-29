.class public final Lo5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lo5d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly8l;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ly8l;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lo5d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj5n;I)V
    .locals 0

    .line 19
    iput p2, p0, Lo5d;->a:I

    iput-object p1, p0, Lo5d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Lbse0;
    .locals 1

    iget v0, p0, Lo5d;->a:I

    iget-object p0, p0, Lo5d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhse0;

    invoke-interface {p0, p1}, Lhse0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lp5d;

    iget-object p1, p0, Lp5d;->u:Ljava/lang/Object;

    check-cast p1, Lg2l;

    iget-object p0, p0, Lp5d;->v:Landroid/content/ComponentCallbacks;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p0}, Lg2l;->obtainViewModel$utils_di_component_dependencies_compileReleaseKotlin(Landroidx/fragment/app/Fragment;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lp5d;

    iget-object p1, p0, Lp5d;->u:Ljava/lang/Object;

    check-cast p1, Lk30;

    iget-object p0, p0, Lp5d;->v:Landroid/content/ComponentCallbacks;

    check-cast p0, Landroidx/activity/ComponentActivity;

    invoke-virtual {p1, p0}, Lk30;->obtainViewModel$utils_di_component_dependencies_compileReleaseKotlin(Landroidx/activity/ComponentActivity;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
