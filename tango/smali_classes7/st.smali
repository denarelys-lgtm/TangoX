.class public final Lst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lss;

.field public final c:Lj6y;

.field public final d:Lwd4;

.field public final e:Lpa50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "AcmeSpecialsPushDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lst;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lss;Lj6y;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst;->a:Lv6a;

    iput-object p2, p0, Lst;->b:Lss;

    iput-object p3, p0, Lst;->c:Lj6y;

    iput-object p4, p0, Lst;->d:Lwd4;

    new-instance p1, Lf0;

    const/16 p2, 0x11

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget p1, Lfuj;->a:I

    new-instance p1, Lk3j;

    const/4 p4, 0x4

    invoke-direct {p1, p2, p4}, Lk3j;-><init>(Lqrj;I)V

    new-instance p2, Lf0;

    invoke-direct {p2, p1, p3, p0}, Lf0;-><init>(Lk3j;Lmy9;Lst;)V

    new-instance p1, Lpa50;

    invoke-direct {p1, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lst;->e:Lpa50;

    return-void
.end method
