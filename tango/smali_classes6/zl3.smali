.class public final Lzl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lel3;


# direct methods
.method public synthetic constructor <init>(Lel3;)V
    .locals 0

    iput-object p1, p0, Lzl3;->a:Lel3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    iget-object p0, p0, Lzl3;->a:Lel3;

    check-cast p0, Ltl3;

    iget-object v0, p0, Ltl3;->b:Ldl3;

    const-string v1, "closed_ids"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldl3;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Ltl3;->o:Lq5c;

    const-string v0, "banners_key"

    invoke-virtual {p0, v0}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqi3;

    iget-object v2, v2, Lqi3;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Lqi3;

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    iput-boolean p0, v0, Lqi3;->l:Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method
