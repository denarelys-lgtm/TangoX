.class public final Lvij;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le72;

.field public final b:Lk0c0;

.field public final c:Lgke0;

.field public final d:Lb6w;

.field public final e:Lb6w;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Le72;Lk0c0;Lgke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvij;->a:Le72;

    iput-object p2, p0, Lvij;->b:Lk0c0;

    iput-object p3, p0, Lvij;->c:Lgke0;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lvij;->d:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lvij;->e:Lb6w;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ltij;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltij;

    iget v1, v0, Ltij;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltij;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltij;

    invoke-direct {v0, p0, p2}, Ltij;-><init>(Lvij;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltij;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltij;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lvij;->d:Lb6w;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Ltij;->u:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_3
    iput-object p1, v0, Ltij;->u:Lkotlin/jvm/functions/Function0;

    iput v6, v0, Ltij;->x:I

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Ld72;

    iget-object p0, p0, Lvij;->a:Le72;

    invoke-direct {v2, p0, v4, v3}, Ld72;-><init>(Le72;Lmy9;I)V

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    new-instance v1, Lqn7;

    new-instance v2, Lcgj;

    invoke-direct {v2, v0}, Lcgj;-><init>(Lme/tango/persistence/room/entity/ve_masks/ArEffect;)V

    invoke-direct {v1, v2, v3}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5, p2}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lcgj;Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lvij;->b:Lk0c0;

    iget-object v7, v0, Lk0c0;->i:Lhge0;

    instance-of v1, p2, Luij;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Luij;

    iget v2, v1, Luij;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luij;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Luij;

    invoke-direct {v1, p0, p2}, Luij;-><init>(Lvij;Loy9;)V

    :goto_0
    iget-object p2, v1, Luij;->u:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v1, Luij;->w:I

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lvij;->d:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn7;

    iget-object v5, v4, Lqn7;->a:Ljava/lang/Object;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, Lqn7;->a:Ljava/lang/Object;

    new-instance v6, Lqn7;

    invoke-direct {v6, v4, v5}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v3}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p2, p1, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lvij;->f:Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v2, p0, Lvij;->c:Lgke0;

    invoke-virtual {v2, p2}, Lgke0;->d(I)V

    invoke-virtual {v2, v9}, Lgke0;->c(Z)V

    :cond_4
    iget-object p1, p1, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput v9, v1, Luij;->w:I

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lk0c0;->s()Landroid/util/Size;

    move-result-object v1

    sget-object v2, Lmhe0;->a:Lmhe0;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    new-instance v1, Ltgq;

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2, v3, p2}, Ltgq;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;)V

    iget-object p2, v0, Lk0c0;->r:Lalf0;

    if-nez p2, :cond_6

    const-class p2, Legj;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {v0, p2}, Lk0c0;->e(Lkzp;)Lkotlin/Pair;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    move-object v3, v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int v3, p2, v3

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object p1

    iput-object p1, v0, Lk0c0;->r:Lalf0;

    invoke-virtual {v7, p1}, Lhge0;->a(Lr7d0;)V

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_3
    move-object p2, p1

    goto :goto_4

    :cond_6
    iget-object v2, p2, Lr7d0;->g:Lmhh;

    invoke-interface {v2}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v7, v2}, Lhge0;->i(Ljava/util/UUID;)V

    iget v2, p2, Lax3;->c:I

    iget p2, p2, Lax3;->f:I

    sub-int v3, p2, v2

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object p1

    iput-object p1, v0, Lk0c0;->r:Lalf0;

    invoke-virtual {v7, p1}, Lhge0;->a(Lr7d0;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :goto_4
    if-ne p2, v8, :cond_7

    return-object v8

    :cond_7
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lvij;->e:Lb6w;

    invoke-static {p0}, Lncb;->E(Lb6w;)V

    goto :goto_6

    :cond_8
    iget-object p0, v0, Lk0c0;->r:Lalf0;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lr7d0;->g:Lmhh;

    invoke-interface {p0}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {v7, p0}, Lhge0;->i(Ljava/util/UUID;)V

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
