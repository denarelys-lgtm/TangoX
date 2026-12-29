.class public final Lb1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;I)V
    .locals 0

    iput p2, p0, Lb1j;->a:I

    iput-object p1, p0, Lb1j;->b:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lpwy;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, La1j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La1j;

    iget v1, v0, La1j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La1j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La1j;

    invoke-direct {v0, p0, p2}, La1j;-><init>(Lb1j;Lmy9;)V

    :goto_0
    iget-object p2, v0, La1j;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La1j;->w:I

    const/4 v3, 0x0

    iget-object p0, p0, Lb1j;->b:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->V0:Lj130;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p2

    :goto_1
    iput v4, v0, La1j;->w:I

    invoke-virtual {v3, p1, v0}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->W0:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb1j;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lb1j;->b:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v2, p0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ltjb0;

    new-instance p0, Llv9;

    iget-wide v3, p1, Ltjb0;->c:J

    iget-object p2, p1, Ltjb0;->b:Ljava/lang/String;

    invoke-direct {p0, v3, v4, p2}, Llv9;-><init>(JLjava/lang/String;)V

    new-instance p2, Lhb40;

    iget-object v0, p1, Ltjb0;->e:Luy2;

    iget-object v3, v0, Luy2;->a:Ljava/lang/String;

    iget-object p1, p1, Ltjb0;->a:Ljava/lang/String;

    const-string v4, ""

    if-nez p1, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    invoke-direct {p2, v3, p0, v5}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    iget-object v3, v2, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->T0:Llc40;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v5, Ljb40;

    iget-object v6, v0, Luy2;->a:Ljava/lang/String;

    new-instance v7, Lqb40;

    if-nez p1, :cond_2

    move-object p1, v4

    :cond_2
    iget-object v4, v0, Luy2;->b:Ljava/lang/String;

    iget-object v0, v0, Luy2;->c:Lzif0;

    iget-object v0, v0, Lzif0;->a:Ljava/lang/String;

    invoke-direct {v7, p0, p1, v4, v0}, Lqb40;-><init>(Llv9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p2, v5}, Llc40;->b(Landroidx/fragment/app/y;Lhb40;Ljb40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    iget-object p0, v2, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->V0:Lj130;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Lrwy;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lpwy;

    invoke-virtual {p0, p1, p2}, Lb1j;->a(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
