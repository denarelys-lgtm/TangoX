.class public final Lash;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lkpq;

.field public final c:Llz60;

.field public final d:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h:Lg5b0;

    const-string v2, "EnableAiStatisticsUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lash;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lash;->a:Lv6a;

    iput-object p3, p0, Lash;->b:Lkpq;

    const/4 p1, 0x6

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p3, v0, v1, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lash;->c:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lash;->d:Lh530;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p3, Lzrh;

    invoke-direct {p3, p0, v1, v0}, Lzrh;-><init>(Lash;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p2, p1, v1, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
