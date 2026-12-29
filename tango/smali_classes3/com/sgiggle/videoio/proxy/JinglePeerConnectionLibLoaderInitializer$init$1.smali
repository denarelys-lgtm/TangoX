.class final Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->init(Lmy9;)Ljava/lang/Object;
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
    c = "com.sgiggle.videoio.proxy.JinglePeerConnectionLibLoaderInitializer"
    f = "JinglePeerConnectionLibLoaderInitializer.kt"
    l = {
        0x10
    }
    m = "init"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;


# direct methods
.method public constructor <init>(Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;",
            "Lmy9<",
            "-",
            "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;->this$0:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;->label:I

    iget-object p1, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;->this$0:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;

    invoke-virtual {p1, p0}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->init(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
