.class public final Li7f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Llq10;

.field public final c:Lkre;

.field public final d:Lwfx;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Llq10;Lkre;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7f;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Li7f;->b:Llq10;

    iput-object p3, p0, Li7f;->c:Lkre;

    iput-object p4, p0, Li7f;->d:Lwfx;

    return-void
.end method


# virtual methods
.method public final a(Led10;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lh7f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh7f;

    iget v1, v0, Lh7f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh7f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh7f;

    invoke-direct {v0, p0, p2}, Lh7f;-><init>(Li7f;Loy9;)V

    :goto_0
    iget-object p2, v0, Lh7f;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh7f;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lh7f;->u:Led10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lh7f;->u:Led10;

    iput v4, v0, Lh7f;->x:I

    iget-object p2, p0, Li7f;->c:Lkre;

    invoke-virtual {p2, v0}, Lkre;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ln6b;

    const-string v0, "profile.onboarding.enabled"

    iget-object v1, p0, Li7f;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_5

    :cond_4
    const-string v0, "profile.onboarding.items"

    const-string v5, "name,photo,birthday,status"

    invoke-interface {v1, v0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v0, v1, v2, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string v7, "interests"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, Lhxy;->J(Ljava/lang/String;)Lnr10;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v5

    iget-object v6, p0, Li7f;->d:Lwfx;

    invoke-interface {v6, v5}, Lwfx;->b(Ljava/lang/Throwable;)V

    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnr10;

    new-instance v6, Llg10;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_e

    if-eq v7, v4, :cond_d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_c

    const/4 v8, 0x3

    if-ne v7, v8, :cond_b

    iget-object v7, p1, Led10;->m:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    move v7, v4

    goto :goto_8

    :cond_a
    :goto_7
    move v7, v2

    goto :goto_8

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_c
    iget-object v7, p1, Led10;->c:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_d
    iget-boolean v7, p2, Ln6b;->b:Z

    goto :goto_8

    :cond_e
    iget-boolean v7, p2, Ln6b;->a:Z

    :goto_8
    invoke-direct {v6, v5, v7}, Llg10;-><init>(Lnr10;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance p2, Ly27;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Ly27;-><init>(I)V

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_10

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llg10;

    iget-boolean v1, v1, Llg10;->b:Z

    if-eqz v1, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_13
    :goto_a
    iget-object p0, p0, Li7f;->b:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    new-instance p1, Lmg10;

    invoke-direct {p1, v2, p2, p0}, Lmg10;-><init>(ILjava/util/List;Z)V

    return-object p1
.end method
