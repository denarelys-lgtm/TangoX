.class public final Li0f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultObserveLeaderboardPositionUpdatedUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li0f;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0f;->a:Lkpq;

    iput-object p2, p0, Li0f;->b:Lkpq;

    new-instance p1, Lqhd;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Li0f;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lqab;
    .locals 4

    iget-object v0, p0, Li0f;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrve;

    iget-object v0, v0, Lrve;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyq;

    iget-object v1, v0, Llyq;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz60;

    iget-object v1, v1, Lmz60;->a:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    new-instance v2, Lb4p;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v0, v3}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v0, Lalj;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqab;

    const/16 v2, 0x14

    invoke-direct {v1, v0, p0, v2}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    return-object v1
.end method
