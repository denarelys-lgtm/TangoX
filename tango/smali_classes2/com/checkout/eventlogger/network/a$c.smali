.class public final Lcom/checkout/eventlogger/network/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/eventlogger/network/a;->a(Ljava/lang/String;)Lcom/checkout/eventlogger/network/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lokhttp3/Response;",
        "Lcom/checkout/eventlogger/network/b/b<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/checkout/eventlogger/network/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/eventlogger/network/a$c;

    invoke-direct {v0}, Lcom/checkout/eventlogger/network/a$c;-><init>()V

    sput-object v0, Lcom/checkout/eventlogger/network/a$c;->a:Lcom/checkout/eventlogger/network/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/Response;

    new-instance p0, Lcom/checkout/eventlogger/network/b/b$c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lcom/checkout/eventlogger/network/b/b$c;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
