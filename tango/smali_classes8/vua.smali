.class public final Lvua;
.super Lp7s;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final h:Lajp;

.field public final i:Lzvr;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lajp;Lzvr;Lyvr;)V
    .locals 1

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p0, v0, p3}, Lp7s;-><init>(Landroid/view/View;Lyvr;)V

    iput-object p1, p0, Lvua;->h:Lajp;

    iput-object p2, p0, Lvua;->i:Lzvr;

    iget-object p1, p1, Lajp;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance p1, Lwra;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvua;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lrxr;I)V
    .locals 6

    iget-object v0, p1, Lrxr;->u:Lae2;

    iget-object v0, v0, Lae2;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Ljwr;

    iget-object v0, p2, Ljwr;->e:Landroid/text/SpannedString;

    iget-object v1, p2, Ljwr;->i:Ljava/lang/String;

    iget-object p1, p1, Lrxr;->t:Lqw6;

    const/16 v2, 0x76

    iget-object v3, p0, Lvua;->h:Lajp;

    invoke-virtual {v3, v2, p2}, Lajp;->X(ILjava/lang/Object;)Z

    iget-object v2, p0, Lp7s;->g:Lyvr;

    invoke-interface {v2}, Lyvr;->X1()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v4, 0x65

    invoke-virtual {v3, v4, v2}, Lajp;->X(ILjava/lang/Object;)Z

    const/16 v2, 0x55

    iget-object v4, p0, Lvua;->i:Lzvr;

    invoke-virtual {v3, v2, v4}, Lajp;->X(ILjava/lang/Object;)Z

    const/16 v2, 0x1c

    invoke-virtual {v3, v2, p1}, Lajp;->X(ILjava/lang/Object;)Z

    iget-object p1, v3, Lajp;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v2, p2, Ljwr;->d:Lg73;

    iget-object v2, v2, Lg73;->b:Lzif0;

    sget-object v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {p1, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object p1, v3, Lajp;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v5, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    new-instance v4, Lbj7;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p2, p0}, Lbj7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result p0

    const/16 v0, 0x21

    invoke-virtual {v2, v4, v1, p0, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v3, Lajp;->u:Landroid/widget/TextView;

    iget-object p1, p2, Ljwr;->f:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ltqe0;->z()V

    iget-object p0, v3, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type me.tango.stream.commons.chat.model.LiveMessage.CreatorStoreBonusMessage"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method
