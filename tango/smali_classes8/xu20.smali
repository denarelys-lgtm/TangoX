.class public final Lxu20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lan50;

.field public final c:Lcwf0;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "RTCStatsCollector"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxu20;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Luei;Lan50;Lbwf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu20;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lxu20;->b:Lan50;

    iput-object p3, p0, Lxu20;->c:Lcwf0;

    new-instance p0, Lyu20;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lxu20;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
