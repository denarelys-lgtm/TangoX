.class public final Lza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkna0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lza;->a:I

    iput-object p2, p0, Lza;->b:Ljava/lang/Object;

    iput-object p3, p0, Lza;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final e(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final f(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final g(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final h(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final i(Lnna0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lnna0;)V
    .locals 6

    iget v0, p0, Lza;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lza;->c:Ljava/lang/Object;

    iget-object p0, p0, Lza;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget p1, p1, Lnna0;->e:I

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii80;

    check-cast v2, Lme/tango/statistics/presentation/v2/StatisticsActivity;

    sget-object p1, Lme/tango/statistics/presentation/v2/StatisticsActivity;->q:Lwqs;

    iget-object p1, v2, Lme/tango/statistics/presentation/v2/StatisticsActivity;->l:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loi80;->V0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onTabSelected: tab="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lii80;->d:Lii80;

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Loi80;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->L()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lc7j;

    iget-object v0, p0, Lc7j;->d:Lk6j;

    iget p1, p1, Lnna0;->e:I

    iput p1, v0, Lk6j;->j:I

    :try_start_0
    iget-object v3, v0, Lk6j;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li6j;

    iget-object p1, p1, Li6j;->b:Lg2j;

    iget-object v1, p1, Lg2j;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, v0, Lk6j;->k:Ljava/lang/String;

    check-cast v2, Lmm00;

    iget-object p1, v2, Lmm00;->H:Ltxz;

    invoke-virtual {p1, p0}, Ltxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    if-eqz p1, :cond_3

    iget p1, p1, Lnna0;->e:I

    check-cast p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    check-cast v2, Lbb;

    sget-object v0, Lsww;->a:Lwqs;

    sget-object v0, Lwn50;->X5:Lwn50;

    invoke-virtual {p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->E1()Lno50;

    move-result-object v3

    invoke-static {v0, v3}, Ln4c;->g(Lln50;Lno50;)V

    iget-boolean v0, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->m:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lb20;->l:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v2, Lbb;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lel6;

    iget p1, p1, Lel6;->a:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lnna0;)V
    .locals 0

    iget p0, p0, Lza;->a:I

    return-void
.end method

.method public final c(Lnna0;)V
    .locals 0

    iget p0, p0, Lza;->a:I

    return-void
.end method
