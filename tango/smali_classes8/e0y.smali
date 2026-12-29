.class public final Le0y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwnx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwnx;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Le0y;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lokhttp3/Response;)Lniw;
    .locals 2

    new-instance v0, Lniw;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Le0y;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    :cond_1
    invoke-direct {v0, v1, p0}, Lniw;-><init>(I[B)V

    return-object v0
.end method
