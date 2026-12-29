.class final Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$result$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/payment/mobile/DefaultPciDssClient;->updateCardCVV(Lme/tango/payment/mobile/models/UpdateCVVParams;Ljava/lang/String;ZILmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lytn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lytn;",
        "",
        "invoke",
        "(Lytn;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $accessToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$result$1$1;->$accessToken:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lytn;

    invoke-virtual {p0, p1}, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$result$1$1;->invoke(Lytn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lytn;)V
    .locals 1

    sget-object v0, Lt3o;->a:Ljava/util/List;

    const-string v0, "Authorization"

    iget-object p0, p0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$result$1$1;->$accessToken:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lz490;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
