.class public final synthetic Lwb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwb1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lwb1;->b:Z

    iput-object p2, p0, Lwb1;->d:Ljava/lang/Object;

    iput p1, p0, Lwb1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ILme/tango/all/stars/presentation/screen/live/AllStarsLiveTabFragment;Z)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lwb1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwb1;->c:I

    iput-object p2, p0, Lwb1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lwb1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwb1;->a:I

    iget v1, p0, Lwb1;->c:I

    iget-object v2, p0, Lwb1;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Lwb1;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    if-nez p0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lme/tango/all/stars/presentation/screen/live/AllStarsLiveTabFragment;

    check-cast p1, Landroidx/fragment/app/e0;

    const-string v0, "all_stars_live_tab"

    invoke-virtual {p1, v1, v2, v0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-nez p0, :cond_1

    invoke-virtual {p1, v2}, Landroidx/fragment/app/e0;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    sget-object p0, Lh4r;->d:Lh4r;

    invoke-virtual {p1, v2, p0}, Landroidx/fragment/app/e0;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
