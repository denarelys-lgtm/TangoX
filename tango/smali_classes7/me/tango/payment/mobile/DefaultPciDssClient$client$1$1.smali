.class final Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1;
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
        "Lve9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lve9;",
        "",
        "invoke",
        "(Lve9;)V",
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
.field public static final INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1;

    invoke-direct {v0}, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1;-><init>()V

    sput-object v0, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1;->INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1;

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

    .line 52
    check-cast p1, Lve9;

    invoke-virtual {p0, p1}, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1;->invoke(Lve9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lve9;)V
    .locals 4

    sget-object p0, Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1$1;->INSTANCE:Lme/tango/payment/mobile/DefaultPciDssClient$client$1$1$1;

    invoke-static {p0}, Lifb;->k(Lkotlin/jvm/functions/Function1;)Lkup;

    move-result-object p0

    sget v0, Lcvp;->a:I

    sget-object v0, Lxu9;->a:Lfw9;

    new-instance v1, Lfeq;

    invoke-direct {v1, p0}, Lfeq;-><init>(Lotp;)V

    sget-object p0, Lbs7;->p:Lbs7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lkld;->o:Lkld;

    goto :goto_0

    :cond_0
    new-instance v2, Ls66;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Ls66;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v3, Lue9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v3, v1, v0, v2}, Lue9;-><init>(Lfeq;Lfw9;Ljw9;)V

    iget-object p0, p1, Lve9;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
