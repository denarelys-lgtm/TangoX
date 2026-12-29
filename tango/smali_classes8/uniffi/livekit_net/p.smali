.class public final Luniffi/livekit_net/p;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final l:Luniffi/livekit_net/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luniffi/livekit_net/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Luniffi/livekit_net/p;->l:Luniffi/livekit_net/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luniffi/livekit_net/RustBuffer$ByValue;

    sget-object p0, Luniffi/livekit_net/j;->a:Luniffi/livekit_net/j;

    invoke-static {p0, p1}, Luniffi/livekit_net/a;->a(Luniffi/livekit_net/b;Luniffi/livekit_net/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La5o;

    return-object p0
.end method
