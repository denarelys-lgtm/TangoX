.class public final Lcl2;
.super Lb40;
.source "SourceFile"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final w:Lwip;

.field public final x:Lruu;


# direct methods
.method public constructor <init>(Lwip;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;)V
    .locals 11

    sget-object v0, Lruu;->b:Lruu;

    iget-object v2, p1, Ltqe0;->e:Landroid/view/View;

    iget-object v3, p1, Lwip;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, p1, Lwip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v7, p2

    move-object v6, p3

    move-object v9, p4

    move-object/from16 v10, p5

    move-object/from16 v5, p6

    invoke-direct/range {v1 .. v10}, Lb40;-><init>(Landroid/view/View;Landroid/view/View;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ldyb;Lyvr;Lzvr;Lmxc0;Lgta0;Ldfe;)V

    iput-object p1, p0, Lcl2;->w:Lwip;

    iput-object v0, p0, Lcl2;->x:Lruu;

    return-void
.end method


# virtual methods
.method public final a(Lrxr;I)V
    .locals 13

    iget-object v0, p1, Lrxr;->u:Lae2;

    iget-object v0, v0, Lae2;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    check-cast p2, Lpwr;

    iget-object v0, p2, Lpwr;->j:Lcqr;

    iget-object p1, p1, Lrxr;->t:Lqw6;

    invoke-virtual {p0, p2, p1}, Lb40;->j(Lnxr;Lqw6;)V

    iget-object v1, p0, Lcl2;->w:Lwip;

    iget-object v2, v1, Lwip;->z:Lme/tango/widget/text/WrapContentTextViewDynamic;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lp7s;->g:Lyvr;

    invoke-interface {v4}, Lyvr;->s0()Led10;

    move-result-object v5

    const/16 v6, 0x76

    invoke-virtual {v1, v6, p2}, Lwip;->X(ILjava/lang/Object;)Z

    const/16 v6, 0x55

    iget-object v7, p0, Lb40;->k:Lzvr;

    invoke-virtual {v1, v6, v7}, Lwip;->X(ILjava/lang/Object;)Z

    const/16 v6, 0x1c

    invoke-virtual {v1, v6, p1}, Lwip;->X(ILjava/lang/Object;)Z

    invoke-interface {v4}, Lyvr;->X1()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v4, 0x65

    invoke-virtual {v1, v4, p1}, Lwip;->X(ILjava/lang/Object;)Z

    invoke-virtual {v1}, Ltqe0;->z()V

    const/4 p1, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v5, Led10;->b:Ljava/lang/String;

    iget-boolean v6, v5, Led10;->j:Z

    invoke-static {v3, v4, p1, v6}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    const v6, 0x7f140253

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object v8, v3

    goto :goto_2

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    const v6, 0x7f140245

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_4

    sget-object v3, Lcqr;->a:Lcqr;

    if-ne v0, v3, :cond_4

    new-instance v0, Lka;

    const/4 v3, 0x7

    invoke-direct {v0, v3, p0, v5}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object v0, p1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p2, Lpwr;->e:Ljava/lang/CharSequence;

    iget-object v0, p2, Lpwr;->c:Lg73;

    iget-object v0, v0, Lg73;->a:Lyj80;

    iget-boolean v9, v0, Lyj80;->a:Z

    iget-object v11, p0, Lcl2;->x:Lruu;

    sget-object v12, Lyqh;->a:Lyqh;

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lpk4;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLruu;Ljava/util/Set;)Lkotlin/Pair;

    move-result-object p0

    iget-object p0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_5
    const-string p0, "null cannot be cast to non-null type me.tango.stream.commons.chat.model.LiveMessage.LiveAuctionMessage"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method
