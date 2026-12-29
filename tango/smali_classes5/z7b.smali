.class public final Lz7b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:Lb8b;


# direct methods
.method public constructor <init>(Lb8b;)V
    .locals 0

    iput-object p1, p0, Lz7b;->l:Lb8b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    iget-object p0, p0, Lz7b;->l:Lb8b;

    iget-object p0, p0, Lb8b;->a:Llivekit/org/webrtc/ExternalAudioProcessingFactory;

    new-instance p1, Lx7b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->e(Lx7b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {}, Lqvd0;->v()V

    return-object v0

    :cond_1
    invoke-static {}, Lqvd0;->v()V

    return-object v0
.end method
