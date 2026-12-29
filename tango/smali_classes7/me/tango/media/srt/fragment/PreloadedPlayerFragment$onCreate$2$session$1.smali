.class final Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lme/tango/media/srt/media/PlaybackSession;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "Lme/tango/media/srt/media/PlaybackSession;",
        "<anonymous>",
        "(Lj7a;)Lme/tango/media/srt/media/PlaybackSession;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "me.tango.media.srt.fragment.PreloadedPlayerFragment$onCreate$2$session$1"
    f = "PreloadedPlayerFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $loadedSession:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lme/tango/media/srt/media/PlaybackSession;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

.field label:I

.field final synthetic this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/fragment/SrtConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/fragment/PreloadedPlayerFragment;",
            "Lme/tango/media/srt/fragment/SrtConfig;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lme/tango/media/srt/media/PlaybackSession;",
            ">;",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iput-object p2, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->$srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

    iput-object p3, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->$loadedSession:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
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

    new-instance p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iget-object v1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->$srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->$loadedSession:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, p0, p2}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;-><init>(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/fragment/SrtConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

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
            "Lme/tango/media/srt/media/PlaybackSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->$srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

    invoke-static {p1, v0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->access$loadSession(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/fragment/SrtConfig;)Lme/tango/media/srt/media/PlaybackSession;

    move-result-object p1

    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;->$loadedSession:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
