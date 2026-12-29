.class public final Lh1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbih;


# instance fields
.field public final a:Lokhttp3/Interceptor;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lokhttp3/Interceptor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1p;->a:Lokhttp3/Interceptor;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance v0, Lgho;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lgho;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh1p;->b:Lkotlin/Lazy;

    new-instance p1, Lcbo;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh1p;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcga0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh1p;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laih;

    return-object p0
.end method
