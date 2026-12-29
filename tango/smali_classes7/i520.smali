.class public final Li520;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lu4d;

.field public final b:Lz620;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public d:Lz880;

.field public final e:Lm8w;

.field public final f:Llz60;

.field public final g:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D1:Lg5b0;

    const-string v2, "PttNotificationProcessorV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li520;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lu4d;Lz620;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li520;->a:Lu4d;

    iput-object p3, p0, Li520;->b:Lz620;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Li520;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Li520;->e:Lm8w;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x5

    invoke-static {p1, p2, p3, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Li520;->f:Llz60;

    invoke-static {p1, p2, p3, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Li520;->g:Llz60;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Li520;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
