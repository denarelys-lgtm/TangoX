.class public final Lc9y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9y;->a:Lkpq;

    iput-object p2, p0, Lc9y;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lb9y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb9y;

    iget v1, v0, Lb9y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb9y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb9y;

    invoke-direct {v0, p0, p1}, Lb9y;-><init>(Lc9y;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb9y;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb9y;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lc9y;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lve6;

    iget-object p1, p1, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "onboarding.offer.campaign_id"

    invoke-interface {p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lhf6;

    invoke-direct {v2, p1}, Lhf6;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc9y;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe6;

    iput v3, v0, Lb9y;->w:I

    invoke-virtual {p0, v2, v3, v0}, Lpe6;->a(Lif6;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm88;

    return-object p0

    :cond_4
    return-object v4
.end method
