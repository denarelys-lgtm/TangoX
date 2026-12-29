.class final Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/component/PulsatingBoxKt;->PulsatingBox-FU0evQE(Lqav;FJLyu60;ZLu9l;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.ui.component.PulsatingBoxKt$PulsatingBox$1$1"
    f = "PulsatingBox.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $animatedScale:Ldo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldo1;"
        }
    .end annotation
.end field

.field final synthetic $pulseSize:F

.field label:I


# direct methods
.method public constructor <init>(Ldo1;FLmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldo1;",
            "F",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->$animatedScale:Ldo1;

    iput p2, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->$pulseSize:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;

    iget-object v0, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->$animatedScale:Ldo1;

    iget p0, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->$pulseSize:F

    invoke-direct {p1, v0, p0, p2}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;-><init>(Ldo1;FLmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->$animatedScale:Ldo1;

    iget v1, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->$pulseSize:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x0

    const/4 v5, 0x6

    const/16 v6, 0x64

    invoke-static {v6, v1, v2, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v5

    iput p1, p0, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
