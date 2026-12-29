.class public final Lz1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ltqe0;


# direct methods
.method public synthetic constructor <init>(Ltqe0;I)V
    .locals 0

    iput p2, p0, Lz1y;->a:I

    iput-object p1, p0, Lz1y;->b:Ltqe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 7

    iget v0, p0, Lz1y;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lz1y;->b:Ltqe0;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lisk;

    iget-object p0, p0, Lisk;->x:Ldvh;

    if-eqz p0, :cond_5

    sget-object p1, Ldvh;->X0:Lwqs;

    invoke-static {}, Lavh;->values()[Lavh;

    move-result-object v0

    array-length v4, v0

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v5, v0, v1

    iget v6, v5, Lavh;->a:I

    if-ne v6, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_2

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "onReasonChecked: unknown reason id="

    invoke-static {p2, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p0, p1, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onReasonChecked: type="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Ldvh;->U0:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lbvh;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p0, p0, Ldvh;->R0:Llz60;

    if-ne p1, v2, :cond_4

    sget-object p1, Lsuh;->b:Lsuh;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object p1, Lsuh;->a:Lsuh;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Lgq10;

    iget-object p0, p0, Lgq10;->z:Ljq10;

    if-eqz p0, :cond_9

    iget-object v0, p0, Ljq10;->W0:Lb6w;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    sget-object p2, Ljq10;->d1:Lwqs;

    iput p1, p0, Ljq10;->b1:I

    const/4 v4, 0x4

    if-ne p1, v4, :cond_7

    iget-object p1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "onReportReasonSelected: other reason selected"

    invoke-static {v1, p1, p2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p1, Lsww;->a:Lwqs;

    new-instance p1, Lhad0;

    new-instance p2, Lkotlin/Pair;

    const-string v1, "report_reason"

    const-string v3, "other"

    invoke-direct {p2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Ljq10;->X0:Lzp10;

    iget-object v1, v1, Lzp10;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "peer_id"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "text_input"

    invoke-direct {p1, v1, p2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    new-instance p1, Leq10;

    new-instance p2, Lhq10;

    invoke-direct {p2, p0, v2}, Lhq10;-><init>(Ljq10;I)V

    invoke-direct {p1, p2}, Leq10;-><init>(Lhq10;)V

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "onReportReasonSelected: index="

    invoke-static {p1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Lcq10;

    new-instance p2, Lhq10;

    invoke-direct {p2, p0, v1}, Lhq10;-><init>(Ljq10;I)V

    invoke-direct {p1, p2}, Lcq10;-><init>(Lhq10;)V

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
