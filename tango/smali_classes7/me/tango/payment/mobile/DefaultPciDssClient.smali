.class public final Lme/tango/payment/mobile/DefaultPciDssClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/payment/mobile/PciDssClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/payment/mobile/DefaultPciDssClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ?\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J3\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lme/tango/payment/mobile/DefaultPciDssClient;",
        "Lme/tango/payment/mobile/PciDssClient;",
        "",
        "staging",
        "<init>",
        "(Z)V",
        "isBlocked",
        "",
        "alternativeHostIndex",
        "",
        "getHost",
        "(ZI)Ljava/lang/String;",
        "index",
        "getAlternativeHost",
        "(I)Ljava/lang/String;",
        "Lme/tango/payment/mobile/models/TokenizeParams;",
        "params",
        "accessToken",
        "Lkotlin/Pair;",
        "Lme/tango/payment/mobile/models/CardInfo;",
        "tokenizeCard",
        "(Lme/tango/payment/mobile/models/TokenizeParams;Ljava/lang/String;ZILmy9;)Ljava/lang/Object;",
        "Lme/tango/payment/mobile/models/UpdateCVVParams;",
        "Lme/tango/payment/mobile/models/UpdateCVVResult;",
        "updateCardCVV",
        "(Lme/tango/payment/mobile/models/UpdateCVVParams;Ljava/lang/String;ZILmy9;)Ljava/lang/Object;",
        "Z",
        "Lw2o;",
        "client",
        "Lw2o;",
        "Companion",
        "shared_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lme/tango/payment/mobile/DefaultPciDssClient$Companion;

.field public static final PRODUCTION_ALTERNATIVE_HOST:Ljava/lang/String; = "tokenization.psp.martses.com"

.field public static final PRODUCTION_HOST:Ljava/lang/String; = "tokenization.psp.tango.me"

.field public static final STAGING_HOST:Ljava/lang/String; = "tokenization.psp.tangome.cloud"


# instance fields
.field private final client:Lw2o;

.field private final staging:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/payment/mobile/DefaultPciDssClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/payment/mobile/DefaultPciDssClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/payment/mobile/DefaultPciDssClient;->Companion:Lme/tango/payment/mobile/DefaultPciDssClient$Companion;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lme/tango/payment/mobile/DefaultPciDssClient;->staging:Z

    sget-object p1, Lme/tango/payment/mobile/DefaultPciDssClient$client$1;->INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1;

    sget-object v0, Lk3o;->b:Lhb3;

    new-instance v1, Lc3o;

    invoke-direct {v1}, Lc3o;-><init>()V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcm5;

    new-instance v0, Ldm5;

    invoke-direct {v0}, Ldm5;-><init>()V

    iget-object v2, v1, Lc3o;->d:Lidi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lcm5;-><init>(Ldm5;)V

    new-instance v0, Lw2o;

    invoke-direct {v0, p1, v1}, Lw2o;-><init>(Lcm5;Lc3o;)V

    iget-object v1, v0, Lw2o;->d:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lpk4;->g:Lpk4;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lzpp;

    new-instance v2, Lwq4;

    const/16 v3, 0x10

    invoke-direct {v2, p1, v3}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v0, p0, Lme/tango/payment/mobile/DefaultPciDssClient;->client:Lw2o;

    return-void
.end method

.method private final getAlternativeHost(I)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lme/tango/payment/mobile/models/AlternativeHostsKt;->getAlternativeHosts()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "tokenization.psp.martses.com"

    :cond_0
    return-object p0
.end method

.method private final getHost(ZI)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lme/tango/payment/mobile/DefaultPciDssClient;->staging:Z

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lme/tango/payment/mobile/DefaultPciDssClient;->getAlternativeHost(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lme/tango/payment/mobile/DefaultPciDssClient;->staging:Z

    if-nez p0, :cond_1

    const-string p0, "tokenization.psp.tango.me"

    return-object p0

    :cond_1
    const-string p0, "tokenization.psp.tangome.cloud"

    return-object p0
.end method


# virtual methods
.method public tokenizeCard(Lme/tango/payment/mobile/models/TokenizeParams;Ljava/lang/String;ZILmy9;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/payment/mobile/models/TokenizeParams;",
            "Ljava/lang/String;",
            "ZI",
            "Lmy9<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lme/tango/payment/mobile/models/CardInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$1;

    iget v1, v0, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$1;

    invoke-direct {v0, p0, p5}, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$1;-><init>(Lme/tango/payment/mobile/DefaultPciDssClient;Lmy9;)V

    :goto_0
    iget-object p5, v0, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_1
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p5, p0, Lme/tango/payment/mobile/DefaultPciDssClient;->client:Lw2o;

    const-string v2, "payment/token"

    new-instance v6, Ls4o;

    invoke-direct {v6}, Ls4o;-><init>()V

    iget-object v7, v6, Ls4o;->a:Lv9d0;

    invoke-static {v7, v2}, Lw9d0;->b(Lv9d0;Ljava/lang/String;)Lv9d0;

    invoke-direct {p0, p3, p4}, Lme/tango/payment/mobile/DefaultPciDssClient;->getHost(ZI)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v7, Lv9d0;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    sget-object p0, Lvph;->a:Lvph;

    iput-object p0, v6, Ls4o;->d:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ls4o;->c(Ll6d0;)V

    goto :goto_1

    :cond_4
    iput-object p1, v6, Ls4o;->d:Ljava/lang/Object;

    const-class p0, Lme/tango/payment/mobile/models/TokenizeParams;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Ld1q;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->K(Ld1q;)Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    new-instance p4, Ll6d0;

    invoke-direct {p4, p0, p3, p1}, Ll6d0;-><init>(Lkzp;Ljava/lang/reflect/Type;Ld1q;)V

    invoke-virtual {v6, p4}, Ls4o;->c(Ll6d0;)V

    :goto_1
    new-instance p0, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$result$1$1;

    invoke-direct {p0, p2}, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$result$1$1;-><init>(Ljava/lang/String;)V

    iget-object p1, v6, Ls4o;->c:Lytn;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lc4o;->c:Lc4o;

    iput-object p0, v6, Ls4o;->b:Lc4o;

    new-instance p0, Lv5o;

    invoke-direct {p0, v6, p5}, Lv5o;-><init>(Ls4o;Lw2o;)V

    iput v5, v0, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$1;->label:I

    new-instance p1, Ltz0;

    const/16 p2, 0x18

    invoke-direct {p1, v4, p2, v3}, Ltz0;-><init>(IILmy9;)V

    invoke-virtual {p0, p1, v0}, Lv5o;->b(Ltz0;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p5, Lb5o;

    invoke-virtual {p5}, Lb5o;->b()Lb3o;

    move-result-object p0

    const-class p1, Lme/tango/payment/mobile/models/TokenizeResult;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Ld1q;

    move-result-object p2

    invoke-static {p2}, Lh8d0;->K(Ld1q;)Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    new-instance p4, Ll6d0;

    invoke-direct {p4, p1, p3, p2}, Ll6d0;-><init>(Lkzp;Ljava/lang/reflect/Type;Ld1q;)V

    iput v4, v0, Lme/tango/payment/mobile/DefaultPciDssClient$tokenizeCard$1;->label:I

    invoke-virtual {p0, p4, v0}, Lb3o;->a(Ll6d0;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    if-eqz p5, :cond_7

    check-cast p5, Lme/tango/payment/mobile/models/TokenizeResult;

    invoke-virtual {p5}, Lme/tango/payment/mobile/models/TokenizeResult;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5}, Lme/tango/payment/mobile/models/TokenizeResult;->getCard()Lme/tango/payment/mobile/models/CardInfo;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type me.tango.payment.mobile.models.TokenizeResult"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lme/tango/payment/mobile/PciDssGeneralException;

    invoke-direct {p1, p0}, Lme/tango/payment/mobile/PciDssGeneralException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public updateCardCVV(Lme/tango/payment/mobile/models/UpdateCVVParams;Ljava/lang/String;ZILmy9;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/payment/mobile/models/UpdateCVVParams;",
            "Ljava/lang/String;",
            "ZI",
            "Lmy9<",
            "-",
            "Lme/tango/payment/mobile/models/UpdateCVVResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;

    iget v1, v0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;

    invoke-direct {v0, p0, p5}, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;-><init>(Lme/tango/payment/mobile/DefaultPciDssClient;Lmy9;)V

    :goto_0
    iget-object p5, v0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_1
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p5, p0, Lme/tango/payment/mobile/DefaultPciDssClient;->client:Lw2o;

    const-string v2, "payment/cvv"

    new-instance v6, Ls4o;

    invoke-direct {v6}, Ls4o;-><init>()V

    iget-object v7, v6, Ls4o;->a:Lv9d0;

    invoke-static {v7, v2}, Lw9d0;->b(Lv9d0;Ljava/lang/String;)Lv9d0;

    invoke-direct {p0, p3, p4}, Lme/tango/payment/mobile/DefaultPciDssClient;->getHost(ZI)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v7, Lv9d0;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    sget-object p0, Lvph;->a:Lvph;

    iput-object p0, v6, Ls4o;->d:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ls4o;->c(Ll6d0;)V

    goto :goto_1

    :cond_4
    iput-object p1, v6, Ls4o;->d:Ljava/lang/Object;

    const-class p0, Lme/tango/payment/mobile/models/UpdateCVVParams;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Ld1q;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->K(Ld1q;)Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    new-instance p4, Ll6d0;

    invoke-direct {p4, p0, p3, p1}, Ll6d0;-><init>(Lkzp;Ljava/lang/reflect/Type;Ld1q;)V

    invoke-virtual {v6, p4}, Ls4o;->c(Ll6d0;)V

    :goto_1
    new-instance p0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$result$1$1;

    invoke-direct {p0, p2}, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$result$1$1;-><init>(Ljava/lang/String;)V

    iget-object p1, v6, Ls4o;->c:Lytn;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lc4o;->c:Lc4o;

    iput-object p0, v6, Ls4o;->b:Lc4o;

    new-instance p0, Lv5o;

    invoke-direct {p0, v6, p5}, Lv5o;-><init>(Ls4o;Lw2o;)V

    iput v5, v0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->label:I

    new-instance p1, Ltz0;

    const/16 p2, 0x18

    invoke-direct {p1, v4, p2, v3}, Ltz0;-><init>(IILmy9;)V

    invoke-virtual {p0, p1, v0}, Lv5o;->b(Ltz0;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p5, Lb5o;

    invoke-virtual {p5}, Lb5o;->b()Lb3o;

    move-result-object p0

    const-class p1, Lme/tango/payment/mobile/models/UpdateCVVResult;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Ld1q;

    move-result-object p2

    invoke-static {p2}, Lh8d0;->K(Ld1q;)Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    new-instance p4, Ll6d0;

    invoke-direct {p4, p1, p3, p2}, Ll6d0;-><init>(Lkzp;Ljava/lang/reflect/Type;Ld1q;)V

    iput v4, v0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->label:I

    invoke-virtual {p0, p4, v0}, Lb3o;->a(Ll6d0;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    if-eqz p5, :cond_7

    check-cast p5, Lme/tango/payment/mobile/models/UpdateCVVResult;

    return-object p5

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type me.tango.payment.mobile.models.UpdateCVVResult"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lme/tango/payment/mobile/PciDssGeneralException;

    invoke-direct {p1, p0}, Lme/tango/payment/mobile/PciDssGeneralException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
