.class public final Lq03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/Interceptor;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lokhttp3/Interceptor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq03;->a:Lokhttp3/Interceptor;

    new-instance p1, Lp03;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lq03;->b:Lkotlin/Lazy;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance v0, Lkn1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkn1;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lq03;->c:Lkotlin/Lazy;

    return-void
.end method
