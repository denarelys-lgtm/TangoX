.class public final Lp2p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lv6a;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q1:Lg5b0;

    const-string v2, "InternetReachabilityCheckerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp2p;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp2p;->a:Lkpq;

    iput-object p3, p0, Lp2p;->b:Lkpq;

    iput-object p4, p0, Lp2p;->c:Lkpq;

    iput-object p1, p0, Lp2p;->d:Lv6a;

    new-instance p1, Lgho;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lgho;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp2p;->e:Lkotlin/Lazy;

    return-void
.end method
