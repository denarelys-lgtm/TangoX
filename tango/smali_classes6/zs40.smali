.class public final Lzs40;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:La7e;

.field public final S0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(La7e;Lqe50;Lv6a;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lzs40;->R0:La7e;

    new-instance p1, Liou;

    const/4 p3, 0x4

    invoke-direct {p1, p2, p3}, Liou;-><init>(Lqe50;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzs40;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D2(Lrs40;)V
    .locals 2

    iget-object v0, p0, Lzs40;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lzs40;->R0:La7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    iget-object p1, p1, Lrs40;->a:Ljava/lang/String;

    const-string v1, "anchor_id"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method
