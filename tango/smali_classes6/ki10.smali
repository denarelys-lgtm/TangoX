.class public final Lki10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public final synthetic A:Z

.field public synthetic u:Lpwy;

.field public synthetic v:Ljava/util/Set;

.field public synthetic w:Ljava/util/Map;

.field public synthetic x:Ljava/util/List;

.field public synthetic y:Ljava/util/Map;

.field public final synthetic z:Lti10;


# direct methods
.method public constructor <init>(Lti10;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lki10;->z:Lti10;

    iput-boolean p2, p0, Lki10;->A:Z

    const/4 p1, 0x6

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpwy;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Ljava/util/List;

    check-cast p5, Ljava/util/Map;

    check-cast p6, Lmy9;

    new-instance v0, Lki10;

    iget-object v1, p0, Lki10;->z:Lti10;

    iget-boolean p0, p0, Lki10;->A:Z

    invoke-direct {v0, v1, p0, p6}, Lki10;-><init>(Lti10;ZLmy9;)V

    iput-object p1, v0, Lki10;->u:Lpwy;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lki10;->v:Ljava/util/Set;

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lki10;->w:Ljava/util/Map;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lki10;->x:Ljava/util/List;

    check-cast p5, Ljava/util/Map;

    iput-object p5, v0, Lki10;->y:Ljava/util/Map;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lki10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lki10;->u:Lpwy;

    iget-object v1, p0, Lki10;->v:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, Lki10;->w:Ljava/util/Map;

    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    iget-object v2, p0, Lki10;->x:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lki10;->y:Ljava/util/Map;

    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmmd0;

    iget-wide v5, v3, Lmmd0;->a:J

    invoke-static {v5, v6, p1}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Los9;

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5, v3}, Los9;-><init>(Ljava/util/LinkedHashSet;Lmy9;I)V

    invoke-static {v0, v2}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    new-instance v0, Ldus;

    const/16 v2, 0x1a

    move-object v3, v5

    iget-object v5, p0, Lki10;->z:Lti10;

    invoke-direct {v0, v1, v5, v3, v2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    new-instance v3, Lrue;

    iget-boolean v6, p0, Lki10;->A:Z

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lrue;-><init>(Ljava/util/Map;Lti10;ZLjava/util/Map;Lmy9;)V

    invoke-static {p1, v3}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0
.end method
