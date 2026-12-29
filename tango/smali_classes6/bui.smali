.class public final synthetic Lbui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V
    .locals 0

    iput p2, p0, Lbui;->a:I

    iput-object p1, p0, Lbui;->b:Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    iget p2, p0, Lbui;->a:I

    const-string v0, "FAMILY_MEMBER_ID"

    const-string v1, "FRAGMENT_RESULT_SUCCESS"

    iget-object p0, p0, Lbui;->b:Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object p0

    iget-object p2, p0, Lzui;->V0:Llge;

    sget-object v0, Ldon;->O:Ldon;

    new-instance v1, Ldsg;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, p1}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p2, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object v4

    iget-object p0, v4, Lzui;->i1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqi;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lpqi;->a:Ldvi;

    if-eqz p0, :cond_2

    iget-object v5, p0, Ldvi;->a:Ljava/lang/String;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lnpf;

    const/16 v2, 0x8

    invoke-direct/range {v1 .. v6}, Lnpf;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v4, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
