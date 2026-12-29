.class public final Lrkq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lt6a;

.field public final c:Lkotlin/Lazy;

.field public final d:Llz60;

.field public e:Z

.field public final f:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "LatestKnownIsp"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrkq;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrkq;->a:Lkpq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lfie;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, Lrkq;->b:Lt6a;

    new-instance v0, Lnhq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lrkq;->c:Lkotlin/Lazy;

    const/4 v0, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p3, v2, v3, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lrkq;->d:Llz60;

    new-instance v0, Llrp;

    const/16 v4, 0x11

    invoke-direct {v0, p0, v3, v4}, Llrp;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Lpa50;

    invoke-direct {v4, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Laha;

    invoke-direct {v0, v1, p3, v3}, Laha;-><init>(IILmy9;)V

    new-instance v1, Ldtj;

    invoke-direct {v1, v4, v0, p3}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {v1, p1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    new-instance v0, Lqgj;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v3, v1}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Ldtj;

    invoke-direct {v1, p1, v0, v2}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance p1, Lo9n;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, Lwzx;->y(Lqrj;Lkotlin/jvm/functions/Function1;)Lalj;

    move-result-object p1

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v0, Lnrf;

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, v3}, Lnrf;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Li170;->b:Ltd80;

    invoke-static {v1, p2, p1, p3}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    iput-object p1, p0, Lrkq;->f:Lh530;

    return-void
.end method
