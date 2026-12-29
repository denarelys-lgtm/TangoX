.class public final Lps9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public final synthetic A:Lef50;

.field public final synthetic u:I

.field public synthetic v:Lpwy;

.field public synthetic w:Ljava/util/Map;

.field public synthetic x:Ljava/util/List;

.field public synthetic y:Ljava/util/Set;

.field public synthetic z:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lef50;Lmy9;I)V
    .locals 0

    iput p3, p0, Lps9;->u:I

    iput-object p1, p0, Lps9;->A:Lef50;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lps9;->u:I

    iget-object p0, p0, Lps9;->A:Lef50;

    check-cast p1, Lpwy;

    check-cast p2, Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/Set;

    check-cast p5, Ljava/util/List;

    check-cast p6, Lmy9;

    new-instance v0, Lps9;

    check-cast p0, Lun00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p6, v1}, Lps9;-><init>(Lef50;Lmy9;I)V

    iput-object p1, v0, Lps9;->v:Lpwy;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lps9;->w:Ljava/util/Map;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lps9;->x:Ljava/util/List;

    check-cast p4, Ljava/util/Set;

    iput-object p4, v0, Lps9;->y:Ljava/util/Set;

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lps9;->z:Ljava/util/Collection;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Ljava/util/Set;

    check-cast p4, Ljava/util/List;

    check-cast p5, Ljava/util/Set;

    check-cast p6, Lmy9;

    new-instance v0, Lps9;

    check-cast p0, Lss9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p6, v1}, Lps9;-><init>(Lef50;Lmy9;I)V

    iput-object p1, v0, Lps9;->v:Lpwy;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lps9;->w:Ljava/util/Map;

    check-cast p3, Ljava/util/Set;

    iput-object p3, v0, Lps9;->y:Ljava/util/Set;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lps9;->x:Ljava/util/List;

    check-cast p5, Ljava/util/Set;

    iput-object p5, v0, Lps9;->z:Ljava/util/Collection;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lps9;->u:I

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x0

    iget-object v4, p0, Lps9;->A:Lef50;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lun00;

    iget-object v0, p0, Lps9;->v:Lpwy;

    iget-object v5, p0, Lps9;->w:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, Lps9;->x:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lps9;->y:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object p0, p0, Lps9;->z:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v8, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmmd0;

    iget-wide v8, v2, Lmmd0;->a:J

    invoke-static {v8, v9, p1}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    invoke-static {v7, p1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance p1, Lgk2;

    invoke-direct {p1, v5, v3, v1}, Lgk2;-><init>(Ljava/util/Map;Lmy9;I)V

    invoke-static {v0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    new-instance v0, Ldus;

    const/16 v1, 0x17

    invoke-direct {v0, v4, v6, v3, v1}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    new-instance v0, Los9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v3, v1}, Los9;-><init>(Ljava/util/LinkedHashSet;Lmy9;I)V

    invoke-static {p1, v0}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    new-instance p1, Lmsz;

    const/4 v0, 0x3

    invoke-direct {p1, v4, v3, v0}, Lmsz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lps9;->v:Lpwy;

    iget-object v5, p0, Lps9;->w:Ljava/util/Map;

    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    iget-object v5, p0, Lps9;->y:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v6, p0, Lps9;->x:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object p0, p0, Lps9;->z:Ljava/util/Collection;

    check-cast p0, Ljava/util/Set;

    move-object v9, p0

    check-cast v9, Ljava/util/Set;

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v4

    check-cast v7, Lss9;

    check-cast v6, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lwo9;

    if-eqz v6, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ly27;

    const/16 v4, 0x9

    invoke-direct {p1, v4}, Ly27;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwo9;

    iget-object v2, v2, Lwo9;->a:Lrg9;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p0, v7, Lss9;->X0:Llf9;

    check-cast p0, Lof9;

    iget-object p0, p0, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "content.pack.allowed.for.bot.available"

    const/4 v4, 0x0

    invoke-interface {p0, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    iget-object p0, v7, Lss9;->Y0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    invoke-static {p0}, Lpqg0;->t(Lc540;)Z

    move-result v11

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ly32;

    invoke-direct {v2, v5, v3, v1}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    invoke-static {v0, v2}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v6, Lns9;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lns9;-><init>(Lss9;Ljava/util/Map;Ljava/util/Set;ZZLmy9;)V

    invoke-static {v0, v6}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v1, Los9;

    invoke-direct {v1, p0, v3, v4}, Los9;-><init>(Ljava/util/LinkedHashSet;Lmy9;I)V

    invoke-static {v0, v1}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg9;

    if-eqz p1, :cond_4

    sget-object v1, Lury;->b:Lury;

    iget-object v2, v7, Lss9;->b1:Lfs9;

    iget-object v2, v2, Lfs9;->d:Lat9;

    invoke-static {p1, v11, v10, v1, v2}, Lad3;->N(Lbi9;ZZLury;Lat9;)Lpq9;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_5

    new-instance v1, Lii0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v3, v2}, Lii0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Luhb0;->a:Luhb0;

    invoke-static {v0, p0, v1}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object v0

    :cond_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
