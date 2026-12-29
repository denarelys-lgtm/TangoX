.class public final synthetic Lyti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V
    .locals 0

    iput p2, p0, Lyti;->a:I

    iput-object p1, p0, Lyti;->b:Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyti;->a:I

    iget-object p0, p0, Lyti;->b:Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpqi;

    sget-object v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object p0

    iget-object p0, p0, Lzui;->i1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object p0

    iget-object p0, p0, Lzui;->e1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object p0

    iget-object p0, p0, Lzui;->e1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lpwy;

    sget-object v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->V0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Livi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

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
