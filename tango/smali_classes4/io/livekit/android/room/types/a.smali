.class public abstract Lio/livekit/android/room/types/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkup;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ll3;->u:Ll3;

    invoke-static {v0}, Lifb;->k(Lkotlin/jvm/functions/Function1;)Lkup;

    move-result-object v0

    sput-object v0, Lio/livekit/android/room/types/a;->a:Lkup;

    sget-object v0, Ll3;->n:Ll3;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "lk.agent.inputs"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll3;->o:Ll3;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "lk.agent.outputs"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll3;->p:Ll3;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "lk.agent.state"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll3;->q:Ll3;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "lk.publish_on_behalf"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/livekit/android/room/types/a;->b:Ljava/util/Map;

    sget-object v0, Ll3;->r:Ll3;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "lk.segment_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll3;->s:Ll3;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "lk.transcribed_track_id"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll3;->t:Ll3;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "lk.transcription_final"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/livekit/android/room/types/a;->c:Ljava/util/Map;

    return-void
.end method
