.class public final synthetic Laue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;I)V
    .locals 0

    iput p2, p0, Laue0;->a:I

    iput-object p1, p0, Laue0;->b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laue0;->a:I

    iget-object p0, p0, Laue0;->b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->x:Lgyc0;

    const v0, 0x7f06010e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    sget-object v0, Lo9h;->a:Lwqs;

    new-instance v0, Lgb8;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lgb8;-><init>(II)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->s:Lpvb;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lmgb;->s(Lpvb;Landroidx/fragment/app/FragmentActivity;)Lc0f;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->x:Lgyc0;

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb8;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lgb8;->a(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget-object v0, Llja0;->a:Llja0;

    sget-object v1, Llja0;->c:Llja0;

    invoke-static {p0, v0, v1}, Lo9h;->a(Landroid/view/Window;Llja0;Llja0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
