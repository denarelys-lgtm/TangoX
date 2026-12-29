.class public final Lhf80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lkotlin/jvm/internal/markers/KMutableMap$Entry;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Lif80;


# direct methods
.method public constructor <init>(Lif80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf80;->c:Lif80;

    iget-object v0, p1, Lif80;->d:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lhf80;->a:Ljava/lang/Object;

    iget-object p1, p1, Lif80;->d:Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhf80;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhf80;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhf80;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhf80;->c:Lif80;

    iget-object v1, v0, Lif80;->a:Ltm70;

    invoke-virtual {v1}, Ltm70;->b()Lsm70;

    move-result-object v2

    iget v2, v2, Lsm70;->d:I

    iget v0, v0, Lif80;->c:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lhf80;->b:Ljava/lang/Object;

    iget-object v2, p0, Lhf80;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, p1}, Ltm70;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhf80;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lj42;->h()V

    const/4 p0, 0x0

    return-object p0
.end method
