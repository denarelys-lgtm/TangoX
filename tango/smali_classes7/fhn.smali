.class public final Lfhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

.field public final synthetic c:Lqhn;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;Lqhn;I)V
    .locals 0

    iput p3, p0, Lfhn;->a:I

    iput-object p1, p0, Lfhn;->b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    iput-object p2, p0, Lfhn;->c:Lqhn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lfhn;->a:I

    iget-object v0, p0, Lfhn;->c:Lqhn;

    iget-object p0, p0, Lfhn;->b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmin;

    sget-object p2, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p2, Lqhn;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lqhn;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object p2, v0, Lqhn;->e:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lhin;->a:Lhin;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    sget-object v6, Llin;->a:Llin;

    sget-object v7, Lkin;->a:Lkin;

    sget-object v8, Ljin;->a:Ljin;

    sget-object v9, Liin;->a:Liin;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_0
    move v3, v1

    goto :goto_2

    :cond_4
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_1
    move v3, v5

    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v0, Lqhn;->f:Landroid/widget/EditText;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_3
    move v5, v1

    :goto_4
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    instance-of p2, p1, Lkin;

    if-eqz p2, :cond_9

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Lqhn;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lqhn;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_5

    :cond_9
    instance-of p2, p1, Lhin;

    const v0, 0x7f140493

    if-eqz p2, :cond_a

    new-instance v5, Lan1;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    const v9, 0x7f140492

    const/4 v10, 0x0

    const v6, 0x7f080eac

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lan1;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v5}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->O3(Lan1;)V

    goto :goto_5

    :cond_a
    instance-of p2, p1, Llin;

    if-eqz p2, :cond_b

    new-instance v5, Lan1;

    const v9, 0x7f141373

    const/4 v10, 0x0

    const v6, 0x7f080726

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lan1;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v5}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->O3(Lan1;)V

    goto :goto_5

    :cond_b
    instance-of p2, p1, Ljin;

    if-eqz p2, :cond_c

    new-instance v5, Lan1;

    new-instance v7, Ljava/lang/Integer;

    const p1, 0x7f1418ea

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/Integer;

    const p1, 0x7f140a9e

    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Lohn;

    invoke-direct {v10, p0, v1}, Lohn;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V

    const v6, 0x7f08048f

    const v9, 0x7f141256

    invoke-direct/range {v5 .. v10}, Lan1;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v5}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->O3(Lan1;)V

    goto :goto_5

    :cond_c
    instance-of p1, p1, Liin;

    if-eqz p1, :cond_e

    new-instance v5, Lan1;

    new-instance v7, Ljava/lang/Integer;

    const p1, 0x7f140490

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Lohn;

    const/4 p1, 0x1

    invoke-direct {v10, p0, p1}, Lohn;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V

    const v6, 0x7f080eac

    const v9, 0x7f140492

    invoke-direct/range {v5 .. v10}, Lan1;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v5}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->O3(Lan1;)V

    :cond_d
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_e
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_f
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_10
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->R0:Lz870;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lz870;->r(I)V

    :cond_11
    if-nez p1, :cond_12

    iget-object p0, v0, Lqhn;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
