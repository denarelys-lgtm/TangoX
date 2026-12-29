.class public final Lcb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los1;


# instance fields
.field public final a:Lbcq;

.field public final b:Laok;

.field public final c:Ljava/util/Map;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lbcq;Laok;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb5;->a:Lbcq;

    iput-object p2, p0, Lcb5;->b:Laok;

    iput-object p3, p0, Lcb5;->c:Ljava/util/Map;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Li8;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcb5;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Laok;
    .locals 0

    iget-object p0, p0, Lcb5;->b:Laok;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcb5;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final getSource()Ln080;
    .locals 0

    sget-object p0, Ln080;->J0:Lucx;

    return-object p0
.end method

.method public final getType()Ludq;
    .locals 0

    iget-object p0, p0, Lcb5;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ludq;

    return-object p0
.end method
