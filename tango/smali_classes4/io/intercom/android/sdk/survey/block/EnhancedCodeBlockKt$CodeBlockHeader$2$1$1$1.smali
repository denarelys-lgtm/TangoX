.class final Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockHeader-RIQooxk(Ljava/lang/String;JJLio/intercom/android/sdk/survey/block/CodeBlockMode;Llr8;I)V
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
    c = "io.intercom.android.sdk.survey.block.EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1"
    f = "EnhancedCodeBlock.kt"
    l = {
        0x119
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $clipboard:Ll08;

.field final synthetic $copied$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $hapticFeedback:Lfrn;

.field final synthetic $rawCode:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ll08;Ljava/lang/String;Lfrn;Ld7w;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll08;",
            "Ljava/lang/String;",
            "Lfrn;",
            "Ld7w;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$clipboard:Ll08;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$rawCode:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$hapticFeedback:Lfrn;

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$copied$delegate:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6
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

    new-instance v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$clipboard:Ll08;

    iget-object v2, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$rawCode:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$hapticFeedback:Lfrn;

    iget-object v4, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$copied$delegate:Ld7w;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;-><init>(Ll08;Ljava/lang/String;Lfrn;Ld7w;Lmy9;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$clipboard:Ll08;

    const-string v1, "code"

    iget-object v4, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$rawCode:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    iput v3, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->label:I

    check-cast p1, Lvg1;

    iget-object p1, p1, Lvg1;->a:Lwg1;

    invoke-virtual {p1}, Lwg1;->a()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$hapticFeedback:Lfrn;

    invoke-interface {p1, v2}, Lfrn;->a(I)V

    iget-object p0, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockHeader$2$1$1$1;->$copied$delegate:Ld7w;

    invoke-static {p0, v3}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->access$CodeBlockHeader_RIQooxk$lambda$13(Ld7w;Z)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->access$getTWIG$p()Lcom/intercom/twig/Twig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clipboard access denied due to user restrictions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
