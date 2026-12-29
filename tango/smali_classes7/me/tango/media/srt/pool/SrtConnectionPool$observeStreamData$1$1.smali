.class final Lme/tango/media/srt/pool/SrtConnectionPool$observeStreamData$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/pool/SrtConnectionPool$observeStreamData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lurj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$launch:Lj7a;

.field final synthetic this$0:Lme/tango/media/srt/pool/SrtConnectionPool;


# direct methods
.method public constructor <init>(Lj7a;Lme/tango/media/srt/pool/SrtConnectionPool;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$observeStreamData$1$1;->$$this$launch:Lj7a;

    iput-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool$observeStreamData$1$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 67
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$observeStreamData$1$1;->emit(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvx80;",
            ">;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lme/tango/media/srt/pool/SrtConnectionPool;->Companion:Lme/tango/media/srt/pool/SrtConnectionPool$Companion;

    invoke-virtual {v0}, Lme/tango/media/srt/pool/SrtConnectionPool$Companion;->getLogger()Lwqs;

    move-result-object v0

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Got list of streams at thread: "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$observeStreamData$1$1;->$$this$launch:Lj7a;

    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$observeStreamData$1$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-static {p0}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$getChannel$p(Lme/tango/media/srt/pool/SrtConnectionPool;)Lns6;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
