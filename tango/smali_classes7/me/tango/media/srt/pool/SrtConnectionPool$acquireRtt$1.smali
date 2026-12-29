.class final Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/pool/SrtConnectionPool;->acquireRtt(Ljava/lang/String;)I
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)I"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "me.tango.media.srt.pool.SrtConnectionPool$acquireRtt$1"
    f = "SrtConnectionPool.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lme/tango/media/srt/pool/SrtConnectionPool;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/pool/SrtConnectionPool;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iput-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->$url:Ljava/lang/String;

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

    new-instance p1, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Lmy9;)V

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->$url:Ljava/lang/String;

    invoke-static {p1, v0}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$measureRtt(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-static {p0}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$defaultRtt(Lme/tango/media/srt/pool/SrtConnectionPool;)I

    move-result p0

    :goto_0
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
