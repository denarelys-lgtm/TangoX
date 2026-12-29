.class public final Lurq;
.super Lxhb;
.source "SourceFile"


# instance fields
.field public final synthetic f:Libv;

.field public final synthetic g:Ljava/util/LinkedHashSet;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Libv;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurq;->f:Libv;

    iput-object p2, p0, Lurq;->g:Ljava/util/LinkedHashSet;

    iput-object p3, p0, Lurq;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Libv;

    iget-object v0, p0, Lurq;->f:Libv;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Libv;->y()Ljnu;

    move-result-object p1

    instance-of v0, p1, Lwrq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lurq;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lurq;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final T()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
