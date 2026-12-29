.class public final Ldp4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lfp4;

.field public final synthetic n:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lfp4;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;I)V
    .locals 0

    iput p3, p0, Ldp4;->l:I

    iput-object p1, p0, Ldp4;->m:Lfp4;

    iput-object p2, p0, Ldp4;->n:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldp4;->l:I

    iget-object v1, p0, Ldp4;->n:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    iget-object p0, p0, Ldp4;->m:Lfp4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfp4;->d:Ln750;

    const v0, 0x7f140309

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lhez;->z(Ln750;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfp4;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgld;

    iget-object v0, v0, Lgld;->f:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Luo4;->b:Ljava/time/Duration;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/time/Duration;->toDays()J

    move-result-wide v2

    long-to-int v2, v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f12000d

    invoke-virtual {v0, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/time/Duration;->toHours()J

    move-result-wide v2

    long-to-int v0, v2

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f12000e

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f14030a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lfp4;->d:Ln750;

    invoke-static {p0, v0}, Lhez;->z(Ln750;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
