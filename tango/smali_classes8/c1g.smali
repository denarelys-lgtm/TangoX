.class public final Lc1g;
.super Lnuc0;
.source "SourceFile"


# static fields
.field public static final synthetic G:I

.field public static final synthetic H:I


# instance fields
.field public final synthetic D:I

.field public final E:Ltqe0;

.field public final F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhjp;Le7p;Lmxc0;Lmd10;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;Lwfx;)V
    .locals 15

    move-object/from16 v14, p1

    const/4 v1, 0x1

    iput v1, p0, Lc1g;->D:I

    .line 47
    iget-object v2, v14, Ltqe0;->e:Landroid/view/View;

    .line 48
    iget-object v3, v14, Lhjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 49
    iget-object v4, v14, Lhjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    .line 50
    iget-object v1, v14, Lhjp;->y:Landroid/widget/TextView;

    .line 51
    sget-object v12, Lruu;->c:Lruu;

    move-object v0, p0

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v5, p9

    move-object/from16 v13, p10

    .line 52
    invoke-direct/range {v0 .. v13}, Lnuc0;-><init>(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ldyb;Lyvr;Lzvr;Lgta0;Ldfe;Lmd10;Lmxc0;Lruu;Lwfx;)V

    .line 53
    iput-object v14, p0, Lc1g;->E:Ltqe0;

    move-object/from16 v1, p2

    .line 54
    iput-object v1, p0, Lc1g;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkjp;Lmxc0;Lmd10;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;Lwfx;)V
    .locals 15

    move-object/from16 v14, p1

    const/4 v1, 0x0

    iput v1, p0, Lc1g;->D:I

    sget-object v12, Lruu;->b:Lruu;

    iget-object v2, v14, Ltqe0;->e:Landroid/view/View;

    iget-object v3, v14, Lkjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v14, Lkjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v1, v14, Lkjp;->y:Lme/tango/widget/text/WrapContentTextView;

    move-object v0, p0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v5, p8

    move-object/from16 v13, p9

    invoke-direct/range {v0 .. v13}, Lnuc0;-><init>(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ldyb;Lyvr;Lzvr;Lgta0;Ldfe;Lmd10;Lmxc0;Lruu;Lwfx;)V

    iput-object v14, p0, Lc1g;->E:Ltqe0;

    new-instance v1, Lpk4;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lpk4;-><init>(I)V

    iput-object v1, p0, Lc1g;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrxr;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lc1g;->D:I

    iget-object v4, v0, Lc1g;->F:Ljava/lang/Object;

    iget-object v5, v0, Lp7s;->g:Lyvr;

    const/16 v6, 0x65

    const/16 v7, 0x1c

    iget-object v8, v0, Lb40;->k:Lzvr;

    const/16 v9, 0x55

    const/16 v10, 0x76

    iget-object v11, v0, Lc1g;->E:Ltqe0;

    packed-switch v3, :pswitch_data_0

    iget-object v3, v1, Lrxr;->u:Lae2;

    iget-object v3, v3, Lae2;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lxwr;

    iget-object v1, v1, Lrxr;->t:Lqw6;

    invoke-virtual {v0, v2, v1}, Lb40;->j(Lnxr;Lqw6;)V

    check-cast v11, Lhjp;

    invoke-virtual {v11, v10, v2}, Lhjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {v11, v9, v8}, Lhjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {v11, v7, v1}, Lhjp;->X(ILjava/lang/Object;)Z

    invoke-interface {v5}, Lyvr;->X1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Lhjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {v11}, Ltqe0;->z()V

    iget-object v0, v11, Lhjp;->y:Landroid/widget/TextView;

    iget-object v1, v2, Lxwr;->b:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lxwr;->q:Lnxg;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lxwr;->h:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v0, Lnxg;->a:Ljava/lang/String;

    iget v3, v2, Lxwr;->m:I

    invoke-interface {v8, v3, v1, v0}, Lzvr;->P1(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast v4, Le7p;

    iget-object v0, v11, Lhjp;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v2, v0}, Le7p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type me.tango.stream.commons.chat.model.LiveMessage.LiveJoinMessage"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v3, v1, Lrxr;->u:Lae2;

    iget-object v3, v3, Lae2;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Ldxr;

    iget-object v1, v1, Lrxr;->t:Lqw6;

    sget-object v3, Lxmr;->a:Ljava/util/Map;

    iget-object v3, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v4, Lpk4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Ldxr;->u:Lsoa0;

    iget-boolean v12, v4, Lsoa0;->d:Z

    if-nez v12, :cond_3

    iget-object v3, v4, Lsoa0;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    new-instance v12, Landroid/text/SpannableStringBuilder;

    iget-object v13, v4, Lsoa0;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, v4, Lsoa0;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqoa0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lroa0;->a:Lroa0;

    sget-object v14, Lxmr;->a:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw9l;

    if-eqz v14, :cond_4

    invoke-interface {v14, v3, v12, v13, v1}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v3, v12

    :goto_2
    const v4, 0x3fff7f

    invoke-static {v2, v3, v4}, Ldxr;->n(Ldxr;Ljava/lang/CharSequence;I)Ldxr;

    move-result-object v2

    iget-object v3, v0, Lb40;->u:Lnxr;

    check-cast v3, Ldxr;

    iget-boolean v4, v2, Ldxr;->t:Z

    invoke-virtual {v0, v2, v1}, Lb40;->j(Lnxr;Lqw6;)V

    check-cast v11, Lkjp;

    invoke-virtual {v11, v10, v2}, Lkjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {v11, v9, v8}, Lkjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {v11, v7, v1}, Lkjp;->X(ILjava/lang/Object;)Z

    invoke-interface {v5}, Lyvr;->X1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v6, v1}, Lkjp;->X(ILjava/lang/Object;)Z

    const/16 v1, 0x63

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v11, v1, v4}, Lkjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {v11}, Ltqe0;->z()V

    if-eqz v3, :cond_6

    iget v1, v2, Ldxr;->p:I

    iget v4, v3, Ldxr;->p:I

    if-ne v1, v4, :cond_6

    iget-object v1, v2, Ldxr;->c:Lcxr;

    sget-object v4, Lcxr;->c:Lcxr;

    if-ne v1, v4, :cond_6

    iget-object v1, v3, Ldxr;->c:Lcxr;

    sget-object v3, Lcxr;->b:Lcxr;

    if-ne v1, v3, :cond_6

    new-instance v1, Lzk50;

    iget-object v3, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {v1, v3}, Lzk50;-><init>(Landroid/view/ViewGroup;)V

    new-instance v3, Lt06;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v0, v2}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lzk50;->b:Ljava/lang/Runnable;

    sget-object v3, Lztc0;->a:Lf33;

    invoke-static {v1, v3}, Lztc0;->b(Lzk50;Lgtc0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, Lnuc0;->m(Lnxr;)V

    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v3

    iget-object v1, v11, Lkjp;->y:Lme/tango/widget/text/WrapContentTextView;

    iget-object v5, v2, Ldxr;->o:Ltrr;

    instance-of v6, v5, Lzpr;

    if-eqz v6, :cond_7

    check-cast v5, Lzpr;

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    iget-object v6, v2, Ldxr;->e:Ljava/lang/String;

    move-wide v7, v3

    move-object v4, v5

    move-object v5, v6

    iget-object v6, v2, Ldxr;->f:Ljava/lang/CharSequence;

    move-wide v8, v7

    iget-object v7, v2, Ldxr;->h:Ljava/lang/CharSequence;

    iget-object v2, v2, Ldxr;->d:Lvwc0;

    move-object v3, v1

    move-wide v15, v8

    move-object v8, v2

    move-wide v1, v15

    invoke-virtual/range {v0 .. v8}, Lb40;->l(JLandroid/widget/TextView;Lzpr;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lvwc0;)V

    goto :goto_5

    :cond_8
    const-string v0, "null cannot be cast to non-null type me.tango.stream.commons.chat.model.LiveMessage.LiveTextMessage"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 2

    iget v0, p0, Lc1g;->D:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    iget-object v0, p0, Lc1g;->F:Ljava/lang/Object;

    check-cast v0, Lpk4;

    iget-object p0, p0, Lb40;->u:Lnxr;

    check-cast p0, Ldxr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Ldxr;->m:Z

    :cond_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Ljava/util/Set;
    .locals 2

    iget v0, p0, Lc1g;->D:I

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb40;->u:Lnxr;

    check-cast p0, Ldxr;

    if-nez p0, :cond_0

    sget-object p0, Lyqh;->a:Lyqh;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ldxr;->u:Lsoa0;

    iget-object p0, p0, Lsoa0;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoa0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lroa0;->a:Lroa0;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
