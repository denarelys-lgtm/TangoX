.class public final Lh3i;
.super Lp7s;
.source "SourceFile"


# static fields
.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I


# instance fields
.field public final synthetic h:I

.field public final i:Ltqe0;


# direct methods
.method public constructor <init>(Lljp;Lyvr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh3i;->h:I

    .line 24
    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    .line 25
    invoke-direct {p0, v0, p2}, Lp7s;-><init>(Landroid/view/View;Lyvr;)V

    .line 26
    iput-object p1, p0, Lh3i;->i:Ltqe0;

    return-void
.end method

.method public constructor <init>(Lnjp;Lyvr;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lh3i;->h:I

    .line 18
    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    .line 19
    invoke-direct {p0, v0, p2}, Lp7s;-><init>(Landroid/view/View;Lyvr;)V

    .line 20
    iput-object p1, p0, Lh3i;->i:Ltqe0;

    return-void
.end method

.method public constructor <init>(Lsjp;Lyvr;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh3i;->h:I

    .line 21
    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    .line 22
    invoke-direct {p0, v0, p2}, Lp7s;-><init>(Landroid/view/View;Lyvr;)V

    .line 23
    iput-object p1, p0, Lh3i;->i:Ltqe0;

    return-void
.end method

.method public constructor <init>(Lvjp;Lyvr;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh3i;->h:I

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p0, v0, p2}, Lp7s;-><init>(Landroid/view/View;Lyvr;)V

    iput-object p1, p0, Lh3i;->i:Ltqe0;

    iget-object p0, p1, Lvjp;->u:Landroid/widget/TextView;

    sget-object p1, Lpts;->a:Lpts;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method


# virtual methods
.method public final a(Lrxr;I)V
    .locals 5

    iget v0, p0, Lh3i;->h:I

    iget-object v1, p0, Lp7s;->g:Lyvr;

    const/16 v2, 0x65

    const/16 v3, 0x1c

    const/16 v4, 0x76

    iget-object p0, p0, Lh3i;->i:Ltqe0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lrxr;->u:Lae2;

    iget-object v0, v0, Lae2;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Laxr;

    iget-object p1, p1, Lrxr;->t:Lqw6;

    check-cast p0, Lnjp;

    invoke-virtual {p0, v4, p2}, Lnjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0, v3, p1}, Lnjp;->X(ILjava/lang/Object;)Z

    invoke-interface {v1}, Lyvr;->X1()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lnjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Ltqe0;->z()V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type me.tango.stream.commons.chat.model.LiveMessage.LivePromotionMessage"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p1, Lrxr;->u:Lae2;

    iget-object v0, v0, Lae2;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Lzwr;

    iget-object p1, p1, Lrxr;->t:Lqw6;

    check-cast p0, Lljp;

    invoke-virtual {p0, v4, p2}, Lljp;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0, v3, p1}, Lljp;->X(ILjava/lang/Object;)Z

    invoke-interface {v1}, Lyvr;->X1()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lljp;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Ltqe0;->z()V

    goto :goto_1

    :cond_1
    const-string p0, "null cannot be cast to non-null type me.tango.stream.commons.chat.model.LiveMessage.LiveNotificationMessage"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p1, Lrxr;->u:Lae2;

    iget-object v0, v0, Lae2;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Lywr;

    iget-object p1, p1, Lrxr;->t:Lqw6;

    check-cast p0, Lvjp;

    invoke-virtual {p0, v4, p2}, Lvjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0, v3, p1}, Lvjp;->X(ILjava/lang/Object;)Z

    invoke-interface {v1}, Lyvr;->X1()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lvjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Ltqe0;->z()V

    goto :goto_2

    :cond_2
    const-string p0, "null cannot be cast to non-null type me.tango.stream.commons.chat.model.LiveMessage.LiveModerationMessage"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p1, Lrxr;->u:Lae2;

    iget-object v0, v0, Lae2;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p2, Lqwr;

    iget-object p1, p1, Lrxr;->t:Lqw6;

    check-cast p0, Lsjp;

    invoke-virtual {p0, v4, p2}, Lsjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0, v3, p1}, Lsjp;->X(ILjava/lang/Object;)Z

    invoke-interface {v1}, Lyvr;->X1()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lsjp;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Ltqe0;->z()V

    goto :goto_3

    :cond_3
    const-string p0, "null cannot be cast to non-null type me.tango.stream.commons.chat.model.LiveMessage.LiveErrorMessage"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
