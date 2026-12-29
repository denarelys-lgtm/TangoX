.class public final synthetic Lywi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrwi;


# direct methods
.method public synthetic constructor <init>(Lrwi;I)V
    .locals 0

    iput p2, p0, Lywi;->a:I

    iput-object p1, p0, Lywi;->b:Lrwi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lywi;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lywi;->b:Lrwi;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrwi;->a:Lkpq;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "Key.Action"

    const-string v1, "Action.CreateFamily"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrwi;->b:Lkpq;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llje;

    const-string v0, "leaderboards_families"

    invoke-virtual {p0, p1, v0}, Llje;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
