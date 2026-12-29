.class public final Litp;
.super Lnuc0;
.source "SourceFile"


# static fields
.field public static final synthetic G:I


# instance fields
.field public final D:Lgjp;

.field public final E:Lbs0;

.field public final F:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lgjp;Lbs0;Lmxc0;Lmd10;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;Lwfx;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v3, v0, Ltqe0;->e:Landroid/view/View;

    iget-object v4, v0, Lgjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v0, Lgjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v2, v0, Lgjp;->x:Lme/tango/widget/text/WrapContentTextView;

    sget-object v13, Lruu;->c:Lruu;

    move-object v1, p0

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v6, p9

    move-object/from16 v14, p10

    invoke-direct/range {v1 .. v14}, Lnuc0;-><init>(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ldyb;Lyvr;Lzvr;Lgta0;Ldfe;Lmd10;Lmxc0;Lruu;Lwfx;)V

    iput-object v0, p0, Litp;->D:Lgjp;

    move-object/from16 v0, p2

    iput-object v0, p0, Litp;->E:Lbs0;

    new-instance v0, Lhtp;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhtp;-><init>(Litp;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Litp;->F:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lrxr;I)V
    .locals 11

    iget-object v0, p1, Lrxr;->u:Lae2;

    iget-object v0, v0, Lae2;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Lxwr;

    iget-object p1, p1, Lrxr;->t:Lqw6;

    invoke-virtual {p0, p2, p1}, Lb40;->j(Lnxr;Lqw6;)V

    const/16 v0, 0x76

    iget-object v1, p0, Litp;->D:Lgjp;

    invoke-virtual {v1, v0, p2}, Lgjp;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x55

    iget-object v2, p0, Lb40;->k:Lzvr;

    invoke-virtual {v1, v0, v2}, Lgjp;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x1c

    invoke-virtual {v1, v0, p1}, Lgjp;->X(ILjava/lang/Object;)Z

    iget-object p1, p0, Lp7s;->g:Lyvr;

    invoke-interface {p1}, Lyvr;->X1()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v0, 0x65

    invoke-virtual {v1, v0, p1}, Lgjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {v1}, Ltqe0;->z()V

    invoke-virtual {p0, p2}, Lnuc0;->m(Lnxr;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v3

    iget-object v5, v1, Lgjp;->x:Lme/tango/widget/text/WrapContentTextView;

    iget-object p1, p2, Lxwr;->l:Ltrr;

    instance-of v0, p1, Lzpr;

    if-eqz v0, :cond_0

    check-cast p1, Lzpr;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v8, p2, Lxwr;->b:Ljava/lang/CharSequence;

    iget-object v9, p2, Lxwr;->e:Ljava/lang/CharSequence;

    iget-object v10, p2, Lxwr;->k:Lvwc0;

    iget-object v7, p2, Lxwr;->h:Ljava/lang/String;

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lb40;->l(JLandroid/widget/TextView;Lzpr;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lvwc0;)V

    new-instance p0, Lhtp;

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Lhtp;-><init>(Litp;I)V

    iget-object p1, v1, Lgjp;->v:Landroid/view/View;

    iget-object v0, v2, Litp;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v2, Litp;->E:Lbs0;

    invoke-virtual {v1, p2, p1, v0, p0}, Lbs0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type me.tango.stream.commons.chat.model.LiveMessage.LiveJoinMessage"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method
