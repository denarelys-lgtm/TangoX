.class public final synthetic Lmt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laox;
.implements Lznx;


# instance fields
.field public final synthetic a:Lau4;


# direct methods
.method public synthetic constructor <init>(Lau4;)V
    .locals 0

    iput-object p1, p0, Lmt4;->a:Lau4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(FZ)V
    .locals 5

    sget v0, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->U0:I

    iget-object p0, p0, Lmt4;->a:Lau4;

    iget-object v0, p0, Lau4;->n1:Lef80;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    new-instance p2, Lyt4;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1}, Lyt4;-><init>(ILau4;Lmy9;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p0, Lau4;->m1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v3, p0, Lau4;->q1:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leu4;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object p2, p2, Leu4;->a:Lcu4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lau4;->G2(Ljava/util/Map;)Lft4;

    move-result-object p2

    iput-object p2, p0, Lau4;->g1:Lft4;

    new-instance v3, Lba4;

    const/16 v4, 0xf

    invoke-direct {v3, p0, p2, v1, v4}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 5

    sget v0, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->U0:I

    iget-object p0, p0, Lmt4;->a:Lau4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrf3;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-boolean v0, p0, Lau4;->e1:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance p1, Lba4;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, v0}, Lba4;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lau4;->e1:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lau4;->e1:Z

    sget-object p1, Lau4;->s1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v2, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onInteractionChange: body morph adjusted"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p1, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lau4;->n1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onInteractionChange: values="

    invoke-static {v3, v4}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p1, v2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lau4;->f1:Lft4;

    iget-object v0, p0, Lau4;->g1:Lft4;

    invoke-virtual {p0, p1, v0}, Lau4;->F2(Lft4;Lft4;)V

    return-void
.end method
