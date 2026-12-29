.class final Lme/tango/payment/mobile/DefaultPciDssClient$client$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/payment/mobile/DefaultPciDssClient;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lc3o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lc3o;",
        "",
        "invoke",
        "(Lc3o;)V",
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
.field public static final INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/payment/mobile/DefaultPciDssClient$client$1;

    invoke-direct {v0}, Lme/tango/payment/mobile/DefaultPciDssClient$client$1;-><init>()V

    sput-object v0, Lme/tango/payment/mobile/DefaultPciDssClient$client$1;->INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1;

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

    .line 18
    check-cast p1, Lc3o;

    invoke-virtual {p0, p1}, Lme/tango/payment/mobile/DefaultPciDssClient$client$1;->invoke(Lc3o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lc3o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc3o;",
            ")V"
        }
    .end annotation

    sget-object p0, Lwe9;->b:Lku4;

    sget-object v0, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1;->INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1;

    invoke-virtual {p1, p0, v0}, Lc3o;->a(Ll3o;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lijf;->b:Lku4;

    sget-object v0, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2;->INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1$2;

    invoke-virtual {p1, p0, v0}, Lc3o;->a(Ll3o;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lc3o;->e:Z

    return-void
.end method
