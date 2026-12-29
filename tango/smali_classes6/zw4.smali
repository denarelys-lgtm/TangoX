.class public final Lzw4;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Lnj10;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lnj10;)V
    .locals 0

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lzw4;->m:Lnj10;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 6

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lax4;

    instance-of v0, p2, Lax4;

    if-eqz v0, :cond_5

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    instance-of v0, p1, Lme/tango/widget/statusstate/StatusStateView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lme/tango/widget/statusstate/StatusStateView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lp03;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lme/tango/widget/statusstate/StatusStateView;->setOnActionButtonClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    instance-of p0, p1, Lme/tango/widget/statusstate/StatusStateView;

    if-eqz p0, :cond_2

    move-object v1, p1

    check-cast v1, Lme/tango/widget/statusstate/StatusStateView;

    :cond_2
    if-eqz v1, :cond_4

    iget-object p0, p2, Lax4;->a:Lh32;

    iget-wide v2, p0, Lh32;->a:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    long-to-int p2, v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f12003c

    invoke-virtual {p1, v0, p2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p0, ""

    :goto_1
    invoke-virtual {v1, p0}, Lme/tango/widget/statusstate/StatusStateView;->setSubtitleText(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0e02fa

    return p0
.end method
