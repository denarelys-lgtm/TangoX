.class public final Lgnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljx40;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lhx40;

.field public final b:Lztl;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->M1:Lg5b0;

    const-string v2, "ManualRichEventDispatcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgnt;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhx40;Lztl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnt;->a:Lhx40;

    iput-object p2, p0, Lgnt;->b:Lztl;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lgnt;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;)V
    .locals 1

    iget-object v0, p0, Lgnt;->a:Lhx40;

    iget-object p0, p0, Lgnt;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1, p0}, Lhx40;->c(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;Ljava/util/Set;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lgnt;->b:Lztl;

    invoke-static {p0}, Lhx40;->a(Lztl;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Lyh90;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lgnt;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v4, p0, Lgnt;->b:Lztl;

    iget-object v0, p0, Lgnt;->a:Lhx40;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lhx40;->b(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Ljava/util/Set;Lztl;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
