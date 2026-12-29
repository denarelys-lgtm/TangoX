.class public final Luniffi/livekit_net/b0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final l:Luniffi/livekit_net/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luniffi/livekit_net/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Luniffi/livekit_net/b0;->l:Luniffi/livekit_net/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luniffi/livekit_net/RustBuffer$ByValue;

    sget-object p0, Luniffi/livekit_net/d;->a:Luniffi/livekit_net/d;

    invoke-static {p0, p1}, Luniffi/livekit_net/a;->a(Luniffi/livekit_net/b;Luniffi/livekit_net/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    check-cast p0, [B

    return-object p0
.end method
