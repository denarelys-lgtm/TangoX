.class public final Lht2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lsvb;

.field public final b:Lc43;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public volatile d:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "AudioRoomMosRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lht2;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lsvb;Lc43;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht2;->a:Lsvb;

    iput-object p2, p0, Lht2;->b:Lc43;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lht2;->c:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lht2;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
