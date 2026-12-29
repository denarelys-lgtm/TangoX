.class final Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/pool/SrtConnectionPool;->onStreamData(Ljava/util/List;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Ltwc;
    c = "me.tango.media.srt.pool.SrtConnectionPool"
    f = "SrtConnectionPool.kt"
    l = {
        0x147,
        0x91
    }
    m = "onStreamData"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lme/tango/media/srt/pool/SrtConnectionPool;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/pool/SrtConnectionPool;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/pool/SrtConnectionPool;",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->label:I

    iget-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$onStreamData(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
