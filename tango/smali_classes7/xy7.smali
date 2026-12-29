.class public final Lxy7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy7;->a:Lkpq;

    iput-object p2, p0, Lxy7;->b:Lkpq;

    new-instance p1, Lgg7;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxy7;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lbn60;
    .locals 2

    iget-object v0, p0, Lxy7;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn60;

    iget-object v0, v0, Lyn60;->m:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbn60;

    iget-object p0, p0, Lxy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe1;

    iget-object p0, p0, Lxe1;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liz60;

    invoke-interface {p0}, Liz60;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lre1;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lre1;->a:Z

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lbn60;

    return-object v0
.end method
