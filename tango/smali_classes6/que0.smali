.class public final Lque0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkna0;


# instance fields
.field public final synthetic a:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lque0;->a:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    iput-object p2, p0, Lque0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lnna0;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lnna0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v1, v1, Lm9j;

    iget-object v2, p0, Lque0;->a:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    if-eqz v1, :cond_1

    sget-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v1

    invoke-virtual {v1}, Lzxe0;->K2()V

    :cond_1
    iget-object p0, p0, Lque0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lnna0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnna0;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    instance-of v3, v1, Ln9j;

    if-eqz v3, :cond_3

    check-cast v1, Ln9j;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {v1}, Lhez;->A(Ln9j;)Lzr10;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz p1, :cond_5

    iget-object v3, p1, Lnna0;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v3, v0

    :goto_4
    instance-of v4, v3, Ln9j;

    if-eqz v4, :cond_6

    check-cast v3, Ln9j;

    goto :goto_5

    :cond_6
    move-object v3, v0

    :goto_5
    if-eqz v3, :cond_7

    invoke-static {v3}, Lhez;->A(Ln9j;)Lzr10;

    move-result-object v0

    :cond_7
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    iget-object p1, v0, Lzr10;->a:Ljava/lang/String;

    iget-object v1, v1, Lzr10;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "screen_state"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v1

    invoke-virtual {v1}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "peer_id"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->getScreen()Lln50;

    move-result-object p0

    invoke-static {p0, v0}, Ln4c;->g(Lln50;Lno50;)V

    :cond_8
    return-void
.end method

.method public final b(Lnna0;)V
    .locals 0

    iget-object p0, p0, Lque0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public final c(Lnna0;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnna0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of p1, p1, Lm9j;

    if-eqz p1, :cond_1

    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object p0, p0, Lque0;->a:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p0

    invoke-virtual {p0}, Lzxe0;->K2()V

    :cond_1
    return-void
.end method
