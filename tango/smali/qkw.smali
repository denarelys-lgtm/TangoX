.class public final Lqkw;
.super Lmb9;
.source "SourceFile"


# instance fields
.field public final f:Lrxw;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrxw;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lskw;

    invoke-static {v0}, Lr2c;->r(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmb9;-><init>(Lqxw;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqkw;->h:Ljava/util/ArrayList;

    iput-object p1, p0, Lqkw;->f:Lrxw;

    iput-object p2, p0, Lqkw;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g()Lpkw;
    .locals 13

    invoke-super {p0}, Lmb9;->a()Lekw;

    move-result-object v0

    check-cast v0, Lpkw;

    iget-object v1, v0, Lpkw;->f:Lrgc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqkw;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekw;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v3, Lekw;->b:Lo40;

    iget-object v6, v1, Lrgc0;->d:Ljava/lang/Object;

    check-cast v6, Lb380;

    iget-object v7, v1, Lrgc0;->c:Ljava/lang/Object;

    check-cast v7, Lpkw;

    iget-object v8, v7, Lekw;->b:Lo40;

    iget v9, v5, Lo40;->a:I

    iget-object v10, v5, Lo40;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v9, :cond_2

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_1
    iget-object v11, v8, Lo40;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, "Destination "

    if-eqz v11, :cond_4

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, " cannot have the same route as graph "

    invoke-static {v12, v3, p0, v7}, Lq9z;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    :goto_2
    iget v8, v8, Lo40;->a:I

    if-eq v9, v8, :cond_8

    invoke-static {v6, v9}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lekw;

    if-ne v8, v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v9, v3, Lekw;->c:Lpkw;

    if-nez v9, :cond_7

    if-eqz v8, :cond_6

    iput-object v4, v8, Lekw;->c:Lpkw;

    :cond_6
    iput-object v7, v3, Lekw;->c:Lpkw;

    iget v4, v5, Lo40;->a:I

    invoke-virtual {v6, v4, v3}, Lb380;->d(ILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    const-string p0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_8
    const-string p0, " cannot have the same id as graph "

    invoke-static {v12, v3, p0, v7}, Lq9z;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_9
    iget-object v2, p0, Lqkw;->g:Ljava/lang/String;

    if-nez v2, :cond_b

    iget-object p0, p0, Lmb9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_a

    const-string p0, "You must set a start destination route"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_a
    const-string p0, "You must set a start destination id"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_b
    iget-object p0, v1, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lpkw;

    if-nez v2, :cond_c

    const/4 p0, 0x0

    goto :goto_3

    :cond_c
    iget-object v3, p0, Lekw;->b:Lo40;

    iget-object v3, v3, Lo40;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    sget p0, Lekw;->e:I

    const-string p0, "android-app://androidx.navigation/"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_3
    iput p0, v1, Lrgc0;->b:I

    iput-object v2, v1, Lrgc0;->f:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    const-string p0, "Cannot have an empty start destination route"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const-string v1, "Start destination "

    const-string v3, " cannot use the same route as the graph "

    invoke-static {v1, v2, v3, p0}, Lq9z;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v0
.end method
