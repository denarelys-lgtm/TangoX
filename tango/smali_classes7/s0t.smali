.class public final Ls0t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lj99;

.field public final c:Lpa50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->V0:Lg5b0;

    const-string v2, "LuckyTicketsAcmeNotifierImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls0t;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lj99;Lpxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0t;->a:Lkpq;

    iput-object p2, p0, Ls0t;->b:Lj99;

    new-instance p1, Lhzs;

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-direct {p1, p0, p2, p3}, Lhzs;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Ls0t;->c:Lpa50;

    return-void
.end method
