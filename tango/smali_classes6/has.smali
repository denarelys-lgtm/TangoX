.class public final Lhas;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lc1q;

.field public static final d:Lwqs;


# instance fields
.field public final a:Lk3f;

.field public final b:Ln2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lhas;

    const-string v2, "cachedState"

    const-string v3, "getCachedState()Lme/tango/offline_chats/presentation/chat/liveviewer/LiveViewerInChatMovedBiWrapper$SideStateWrapper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lhas;->c:[Lc1q;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "LiveViewerInChatMovedBiWrapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhas;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lk3f;Ldjo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhas;->a:Lk3f;

    new-instance p1, Lgas;

    iget-object p2, p2, Ldjo;->a:Le470;

    new-instance v0, Lt300;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lt300;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;Lgi90;)V

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2, v0}, Lgas;-><init>(ZLe470;Lt300;)V

    new-instance p2, Ln2;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p1, p0}, Ln2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lhas;->b:Ln2;

    return-void
.end method
