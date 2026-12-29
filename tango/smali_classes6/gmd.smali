.class public final Lgmd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lwd4;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "CashierBiEventsControllerProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgmd;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmd;->a:Lwd4;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lgmd;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lif6;)Lnc6;
    .locals 3

    iget-object v0, p1, Lif6;->a:Ljava/lang/String;

    new-instance v1, Lvz9;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, p1}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lbs;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, Lbs;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgmd;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc6;

    return-object p0
.end method
