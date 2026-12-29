.class public final Lpba0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lwzm;

.field public final b:Leaa0;

.field public final c:Lnzw;

.field public final d:Lbsd;

.field public final e:Loxe;

.field public final f:Levc;

.field public final g:Ljava/lang/String;

.field public final h:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SuggestionsDataSourceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpba0;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwzm;Leaa0;Lnzw;Lbsd;Loxe;Levc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpba0;->a:Lwzm;

    iput-object p2, p0, Lpba0;->b:Leaa0;

    iput-object p3, p0, Lpba0;->c:Lnzw;

    iput-object p4, p0, Lpba0;->d:Lbsd;

    iput-object p5, p0, Lpba0;->e:Loxe;

    iput-object p6, p0, Lpba0;->f:Levc;

    iput-object p7, p0, Lpba0;->g:Ljava/lang/String;

    new-instance p1, Lx2a0;

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Ljq2;

    const/16 p4, 0x13

    invoke-direct {p1, p0, p3, p4}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p4, Lpa50;

    invoke-direct {p4, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Luca;

    const/4 p5, 0x3

    const/4 p6, 0x4

    invoke-direct {p1, p5, p6, p3}, Luca;-><init>(IILmy9;)V

    new-instance p3, Le50;

    const/16 p5, 0xe

    invoke-direct {p3, p4, p2, p1, p5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p3, p0, Lpba0;->h:Le50;

    return-void
.end method
