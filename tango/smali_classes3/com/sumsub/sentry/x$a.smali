.class public final Lcom/sumsub/sentry/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sentry/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sumsub/sentry/x$a;",
        "",
        "<init>",
        "()V",
        "Lcom/sumsub/sentry/z;",
        "event",
        "Lcom/sumsub/sentry/x;",
        "a",
        "(Lcom/sumsub/sentry/z;)Lcom/sumsub/sentry/x;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sentry/x$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sentry/z;)Lcom/sumsub/sentry/x;
    .locals 6

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lcom/sumsub/sns/internal/core/common/C;->a(ZILjava/lang/Object;)Lotp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sumsub/sentry/z;->Companion:Lcom/sumsub/sentry/z$b;

    invoke-virtual {v0}, Lcom/sumsub/sentry/z$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v3, Lcom/sumsub/sentry/SentryItemType;->Event:Lcom/sumsub/sentry/SentryItemType;

    array-length v5, p0

    new-instance v0, Lcom/sumsub/sentry/y;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v1, "application/json"

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sentry/y;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sentry/SentryItemType;Ljava/lang/String;I)V

    new-instance p1, Lcom/sumsub/sentry/x;

    invoke-direct {p1, v0, p0}, Lcom/sumsub/sentry/x;-><init>(Lcom/sumsub/sentry/y;[B)V

    return-object p1
.end method
