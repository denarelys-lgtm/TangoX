.class public final Lpr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia30;


# instance fields
.field public final synthetic a:Ldz9;

.field public final synthetic b:Lmmv;


# direct methods
.method public constructor <init>(Ldz9;Lmmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr8;->a:Ldz9;

    iput-object p2, p0, Lpr8;->b:Lmmv;

    return-void
.end method


# virtual methods
.method public final a(Lha30;Ljava/lang/Object;)Lq3p;
    .locals 2

    iget-object v0, p0, Lpr8;->a:Ldz9;

    instance-of v1, v0, Lia30;

    if-eqz v1, :cond_0

    check-cast v0, Lia30;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lia30;->a(Lha30;Ljava/lang/Object;)Lq3p;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lq3p;->a:Lq3p;

    :cond_2
    sget-object v1, Lq3p;->a:Lq3p;

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lpr8;->b:Lmmv;

    iget-object v0, p0, Lmmv;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmmv;->f:Ljava/util/List;

    sget-object p0, Lq3p;->b:Lq3p;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
