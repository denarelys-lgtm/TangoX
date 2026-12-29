.class public final Llib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llaa;


# instance fields
.field public final a:Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;

.field public final b:Lsl0;

.field public final c:Laib;

.field public final d:Laib;

.field public final e:Laib;


# direct methods
.method public constructor <init>(Lsl0;Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llib;->a:Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;

    iput-object p1, p0, Llib;->b:Lsl0;

    new-instance p1, Laib;

    const/4 p2, 0x1

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llib;->c:Laib;

    new-instance p1, Laib;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llib;->d:Laib;

    new-instance p1, Laib;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llib;->e:Laib;

    return-void
.end method


# virtual methods
.method public final a()Lyaa;
    .locals 0

    iget-object p0, p0, Llib;->a:Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;

    return-object p0
.end method
