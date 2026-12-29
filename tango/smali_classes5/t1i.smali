.class public final Lt1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkbv;


# static fields
.field public static final a:Lt1i;

.field public static final b:Lvcw;

.field public static final c:Llqh;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt1i;->a:Lt1i;

    sget-object v0, Lc1i;->a:[Lc1i;

    const-string v0, "<Error module>"

    invoke-static {v0}, Lvcw;->g(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Lt1i;->b:Lvcw;

    sget-object v0, Llqh;->a:Llqh;

    sput-object v0, Lt1i;->c:Llqh;

    sget-object v0, Lu53;->s:Lu53;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lt1i;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D()Ljava/util/List;
    .locals 0

    sget-object p0, Lt1i;->c:Llqh;

    return-object p0
.end method

.method public final Q(Lw8h;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R(Lkbv;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a()Ltxc;
    .locals 0

    return-object p0
.end method

.method public final b()Lbcq;
    .locals 0

    sget-object p0, Lt1i;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcq;

    return-object p0
.end method

.method public final d()Ltxc;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Laok;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final getAnnotations()Lat1;
    .locals 0

    sget-object p0, Lq7a;->a:Lzs1;

    return-object p0
.end method

.method public final getName()Lvcw;
    .locals 0

    sget-object p0, Lt1i;->b:Lvcw;

    return-object p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Laok;)Lxuq;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
