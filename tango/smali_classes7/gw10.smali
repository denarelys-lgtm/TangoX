.class public final Lgw10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lrv10;

.field public final b:Lokh;

.field public final c:Lfie;

.field public final d:Lwqs;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Llz60;


# direct methods
.method public constructor <init>(Lrv10;Lokh;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw10;->a:Lrv10;

    iput-object p2, p0, Lgw10;->b:Lokh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    iput-object p1, p0, Lgw10;->c:Lfie;

    new-instance p1, Lwqs;

    const-string p2, "PromoBottomSheetRepositoryImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgw10;->d:Lwqs;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lgw10;->e:Ljava/util/LinkedHashSet;

    const/16 p1, 0xa

    sget-object p2, Lz95;->b:Lz95;

    invoke-static {p1, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lgw10;->f:Llz60;

    new-instance p1, Lekz;

    const/16 p2, 0x13

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lgw10;->c:Lfie;

    return-object p0
.end method
