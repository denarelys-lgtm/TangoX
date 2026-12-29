.class public final synthetic Lhkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv9l;


# direct methods
.method public synthetic constructor <init>(Llqy;Lyuq;ILit80;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhkw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkw;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhkw;->f:Ljava/lang/Object;

    iput p3, p0, Lhkw;->b:I

    iput-object p4, p0, Lhkw;->g:Ljava/lang/Object;

    iput-object p5, p0, Lhkw;->h:Lv9l;

    iput-boolean p6, p0, Lhkw;->c:Z

    iput-boolean p7, p0, Lhkw;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLal50;ILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lhkw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhkw;->c:Z

    iput-object p2, p0, Lhkw;->e:Ljava/lang/Object;

    iput p3, p0, Lhkw;->b:I

    iput-object p4, p0, Lhkw;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lhkw;->d:Z

    iput-object p6, p0, Lhkw;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhkw;->h:Lv9l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lhkw;->a:I

    const/4 v1, 0x1

    iget-boolean v2, p0, Lhkw;->d:Z

    iget-boolean v3, p0, Lhkw;->c:Z

    iget-object v4, p0, Lhkw;->h:Lv9l;

    iget-object v5, p0, Lhkw;->g:Ljava/lang/Object;

    iget v6, p0, Lhkw;->b:I

    iget-object v7, p0, Lhkw;->f:Ljava/lang/Object;

    iget-object p0, p0, Lhkw;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llqy;

    check-cast v7, Lyuq;

    check-cast v5, Lit80;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkuq;

    if-nez p0, :cond_0

    const-string v0, "add-story"

    goto :goto_0

    :cond_0
    const-string v0, "own-story"

    :goto_0
    new-instance v8, Lt31;

    invoke-direct {v8, p0, v5, v4, v3}, Lt31;-><init>(Llqy;Lit80;Lkotlin/jvm/functions/Function0;Z)V

    new-instance p0, Lrm8;

    const v3, -0x5c6eba70

    invoke-direct {p0, v8, v3, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    const-string v3, "own"

    invoke-virtual {p1, v3, v0, p0}, Lauq;->d0(Ljava/lang/Object;Ljava/lang/String;Lu9l;)V

    invoke-virtual {v7}, Lyuq;->c()I

    move-result p0

    if-ltz v6, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sub-int/2addr p0, v0

    new-instance v0, Lw91;

    const/16 v3, 0x9

    invoke-direct {v0, v6, v7, v3}, Lw91;-><init>(ILjava/lang/Object;I)V

    new-instance v3, Ltk80;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Ltk80;-><init>(I)V

    new-instance v4, Ljt80;

    invoke-direct {v4, v6, v7, v2}, Ljt80;-><init>(ILyuq;Z)V

    new-instance v2, Lrm8;

    const v5, -0xda062e7

    invoke-direct {v2, v4, v5, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, p0, v0, v3, v2}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lal50;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lgp1;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    invoke-interface {p0}, Lal50;->getMetadata()Ljava/util/Map;

    move-result-object p0

    const-string v1, "predictivePopTransitionSpec"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu9;

    if-nez p0, :cond_a

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v7, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu9;

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_7

    const-string v2, "popTransitionSpec"

    invoke-interface {p0}, Lal50;->getMetadata()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v0, p0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu9;

    if-nez p0, :cond_a

    :cond_6
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu9;

    goto :goto_2

    :cond_7
    const-string v2, "transitionSpec"

    invoke-interface {p0}, Lal50;->getMetadata()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v0, p0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu9;

    if-nez p0, :cond_a

    :cond_9
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu9;

    :cond_a
    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
