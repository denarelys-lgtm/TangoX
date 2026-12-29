.class public final Ljga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V
    .locals 0

    iput p2, p0, Ljga;->a:I

    iput-object p1, p0, Ljga;->b:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Ljga;->a:I

    const/4 v0, -0x1

    iget-object p0, p0, Ljga;->b:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lgna;

    instance-of p2, p1, Lena;

    if-eqz p2, :cond_0

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    check-cast p1, Lena;

    iget-object p1, p1, Lena;->a:Lrg9;

    const-string v1, "me.tango.content.packs.contract.model.ContentPackCreationRequest"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcia;

    sget-object p2, Lwha;->a:Lwha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_1
    sget-object p2, Lbia;->a:Lbia;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "me.tango.content.packs.create.contract.ContentPackSent"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_2
    sget-object p2, Ltha;->a:Ltha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "me.tango.content.packs.create.contract.ContentPackCreated"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_3
    sget-object p2, Luha;->a:Luha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "me.tango.content.packs.create.contract.ContentPackDeleted"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lvha;

    if-eqz p2, :cond_5

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    check-cast p1, Lvha;

    iget-object p1, p1, Lvha;->a:Ljava/lang/String;

    const-string v1, "me.tango.content.packs.create.contract.ContentPackSuggestionDismissed"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_5
    sget-object p2, Lxha;->a:Lxha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const p1, 0x7f1405bf

    invoke-static {p0, p1}, Le9b0;->t(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_6
    sget-object p2, Laia;->a:Laia;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const p1, 0x7f140a9e

    invoke-static {p0, p1}, Le9b0;->t(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_7
    sget-object p2, Lzha;->a:Lzha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance v0, Lmea;

    sget-object p1, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, Lnia;

    const-string v4, "confirmDismissContentPackSuggestion"

    const-string v5, "confirmDismissContentPackSuggestion()V"

    invoke-direct/range {v0 .. v7}, Lmea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->h0(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_8
    sget-object p2, Lyha;->a:Lyha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    new-instance p1, Lmea;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmea;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->h0(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->g0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->s:Lfm;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
