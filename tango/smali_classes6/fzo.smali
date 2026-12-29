.class public final synthetic Lfzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput p1, p0, Lfzo;->a:I

    iput-boolean p6, p0, Lfzo;->b:Z

    iput-object p2, p0, Lfzo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfzo;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfzo;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfzo;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laia0;Ljava/util/ArrayList;ZLjava/util/Set;Ld7w;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfzo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfzo;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lfzo;->b:Z

    iput-object p4, p0, Lfzo;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfzo;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfzo;->a:I

    iget-boolean v1, p0, Lfzo;->b:Z

    iget-object v2, p0, Lfzo;->f:Ljava/lang/Object;

    iget-object v3, p0, Lfzo;->e:Ljava/lang/Object;

    iget-object v4, p0, Lfzo;->d:Ljava/lang/Object;

    iget-object v5, p0, Lfzo;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Laia0;

    iget-object p0, v5, Laia0;->b:Ll1z;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, Ljava/util/Set;

    check-cast v2, Ld7w;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lddz;->q(Ld7w;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v4, v5, Laia0;->e:Ljava/util/List;

    iget-object v1, v5, Laia0;->f:Ll1z;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Laia0;->g:Ll1z;

    invoke-virtual {v0, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Laia0;->c()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, v5, Laia0;->a:Ll1z;

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Laia0;->c()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v5, Laia0;->d:Li1z;

    invoke-virtual {v2, v1}, Li1z;->m(I)V

    invoke-virtual {v5}, Laia0;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    iget-object v2, v5, Laia0;->h:Lh1z;

    invoke-virtual {v2, v1}, Lh1z;->m(F)V

    iget-object v1, v5, Laia0;->m:Ll1z;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lq170;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lp170;

    iget-boolean v1, p0, Lfzo;->b:Z

    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lp170;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq170;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const-string p0, ", accountId="

    const-string v0, ", vipLabel="

    const-string v6, "subscribeIntercomUserUpdates: isGuest="

    invoke-static {v6, p0, v5, v0, v1}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", displayName="

    const-string v1, ", clientSessionId="

    invoke-static {p0, v4, v0, v3, v1}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
