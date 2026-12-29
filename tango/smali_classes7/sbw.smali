.class public final Lsbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev1;


# instance fields
.field public a:Ljv1;

.field public final synthetic b:Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;


# direct methods
.method public constructor <init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbw;->b:Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    sget-object p1, Ljv1;->c:Ljv1;

    iput-object p1, p0, Lsbw;->a:Ljv1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, Lsbw;->a:Ljv1;

    sget-object v1, Ljv1;->a:Ljv1;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lsbw;->b(Ljv1;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    if-lt p2, p1, :cond_1

    iget-object p1, p0, Lsbw;->a:Ljv1;

    sget-object v1, Ljv1;->b:Ljv1;

    if-eq p1, v1, :cond_1

    invoke-virtual {p0, v1}, Lsbw;->b(Ljv1;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsbw;->a:Ljv1;

    sget-object v1, Ljv1;->c:Ljv1;

    if-eq p1, v1, :cond_2

    invoke-virtual {p0, v1}, Lsbw;->b(Ljv1;)V

    :cond_2
    :goto_0
    iput-object v1, p0, Lsbw;->a:Ljv1;

    return-void
.end method

.method public final b(Ljv1;)V
    .locals 2

    iget-object p0, p0, Lsbw;->b:Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->M3()Ldcw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljv1;->a:Ljv1;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ldcw;->i1:Llz60;

    invoke-virtual {p1}, Llz60;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmjf0;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldcw;->h1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Ldcw;->Y0:Lxff;

    iget-object p1, p1, Lmjf0;->b:Lbh30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "position"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "enlarge_card"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
