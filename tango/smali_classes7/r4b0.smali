.class public final Lr4b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqys;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4b0;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcme;
    .locals 7

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    new-instance v1, Lcu9;

    sget-object v2, Lgun;->a:[Lgun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcu9;

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v6

    new-instance v1, Lp2b0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Response;

    new-instance p1, Lcme;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcme;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
