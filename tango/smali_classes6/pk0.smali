.class public final synthetic Lpk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public synthetic constructor <init>(ILandroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    iput p1, p0, Lpk0;->a:I

    iput-object p2, p0, Lpk0;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpk0;->a:I

    iget-object p0, p0, Lpk0;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Y0:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Luky;

    invoke-direct {v2, p0, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    invoke-static {v2, v0}, Ll5n;->x(Lmmh;Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Luky;

    invoke-direct {v2, p0, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    invoke-static {v2, v0}, Ll5n;->x(Lmmh;Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
