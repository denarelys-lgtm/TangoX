.class public final Lcrv;
.super Lcf4;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lbrv;

.field public static final l:[Lkotlin/Lazy;


# instance fields
.field public final b:Lnf4;

.field public final c:F

.field public final d:F

.field public final e:Ljava/util/List;

.field public final f:F

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Lhzx;

.field public j:Ljava/lang/String;

.field public k:Lbf4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcrv;->Companion:Lbrv;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwbu;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lwbu;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    new-instance v2, Lwbu;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lwbu;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    new-instance v3, Lwbu;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lwbu;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    new-instance v4, Lwbu;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lwbu;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v4, 0x9

    new-array v4, v4, [Lkotlin/Lazy;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    const/4 v5, 0x0

    aput-object v5, v4, v1

    const/4 v1, 0x2

    aput-object v5, v4, v1

    const/4 v1, 0x3

    aput-object v2, v4, v1

    const/4 v1, 0x4

    aput-object v5, v4, v1

    const/4 v1, 0x5

    aput-object v3, v4, v1

    const/4 v1, 0x6

    aput-object v5, v4, v1

    const/4 v1, 0x7

    aput-object v5, v4, v1

    const/16 v1, 0x8

    aput-object v0, v4, v1

    sput-object v4, Lcrv;->l:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILnf4;FFLjava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lbf4;)V
    .locals 3

    and-int/lit8 v0, p1, 0xe

    const/4 v1, 0x0

    const/16 v2, 0xe

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Lcf4;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lnf4;->a:Lnf4;

    :cond_0
    iput-object p2, p0, Lcrv;->b:Lnf4;

    iput p3, p0, Lcrv;->c:F

    iput p4, p0, Lcrv;->d:F

    iput-object p5, p0, Lcrv;->e:Ljava/util/List;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, p0, Lcrv;->f:F

    goto :goto_0

    :cond_1
    iput p6, p0, Lcrv;->f:F

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcrv;->g:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p7, p0, Lcrv;->g:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcrv;->h:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p8, p0, Lcrv;->h:Ljava/lang/String;

    :goto_2
    new-instance p2, Lhzx;

    invoke-direct {p2, p5}, Lhzx;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcrv;->i:Lhzx;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v1, p0, Lcrv;->j:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p9, p0, Lcrv;->j:Ljava/lang/String;

    :goto_3
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_5

    iput-object v1, p0, Lcrv;->k:Lbf4;

    return-void

    :cond_5
    iput-object p10, p0, Lcrv;->k:Lbf4;

    return-void

    :cond_6
    sget-object p0, Larv;->a:Larv;

    invoke-virtual {p0}, Larv;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lxwy;->r(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcrv;->d:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcrv;->c:F

    return p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lcrv;->f:F

    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcrv;->g:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lpf4;
    .locals 0

    iget-object p0, p0, Lcrv;->i:Lhzx;

    return-object p0
.end method

.method public final f()Lnf4;
    .locals 0

    iget-object p0, p0, Lcrv;->b:Lnf4;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcrv;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lbf4;
    .locals 0

    iget-object p0, p0, Lcrv;->k:Lbf4;

    return-object p0
.end method
