.class public final La75;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Ligb;

.field public final S0:Lbjq;

.field public final T0:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "BroadcasterLanguagePreferencesControllerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, La75;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Ligb;Lbjq;Lv6a;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, La75;->R0:Ligb;

    iput-object p2, p0, La75;->S0:Lbjq;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, La75;->T0:Llz60;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 2

    new-instance p1, Ldw2;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
