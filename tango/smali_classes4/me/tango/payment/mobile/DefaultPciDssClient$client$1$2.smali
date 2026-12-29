.class final Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/payment/mobile/DefaultPciDssClient$client$1;->invoke(Lc3o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhjf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lhjf;",
        "",
        "invoke",
        "(Lhjf;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2;

    invoke-direct {v0}, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2;-><init>()V

    sput-object v0, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2;->INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33
    check-cast p1, Lhjf;

    invoke-virtual {p0, p1}, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2;->invoke(Lhjf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lhjf;)V
    .locals 2

    sget-object p0, Lxu9;->a:Lfw9;

    iget-object v0, p1, Lhjf;->a:Lytn;

    sget-object v1, Lt3o;->a:Ljava/util/List;

    invoke-virtual {p0}, Lfw9;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lytn;->m(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lz490;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2$1;->INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2$1;

    iget-object p1, p1, Lhjf;->b:Lv9d0;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
