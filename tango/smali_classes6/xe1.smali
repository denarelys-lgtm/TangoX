.class public final Lxe1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lnbv;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lj7a;

.field public final e:Lv6a;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->E:Lg5b0;

    const-string v2, "AnalyticsConfigProvider"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxe1;->g:Lnbv;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxe1;->a:Lkpq;

    iput-object p4, p0, Lxe1;->b:Lkpq;

    iput-object p5, p0, Lxe1;->c:Lkpq;

    iput-object p2, p0, Lxe1;->d:Lj7a;

    iput-object p1, p0, Lxe1;->e:Lv6a;

    new-instance p1, Llx0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxe1;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxe1;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liz60;

    invoke-static {p0, p1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
