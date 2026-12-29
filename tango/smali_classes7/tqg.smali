.class public final Ltqg;
.super Lzw3;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final h:Ljk40;

.field public final i:Liw0;

.field public final j:Lnbf0;

.field public final k:Lis10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "DiscoverabilityHideLoyaltyController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltqg;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Liw0;Lnbf0;Lis10;)V
    .locals 1

    sget-object v0, Lds10;->Q0:Lds10;

    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Ltqg;->h:Ljk40;

    iput-object p4, p0, Ltqg;->i:Liw0;

    iput-object p5, p0, Ltqg;->j:Lnbf0;

    iput-object p6, p0, Ltqg;->k:Lis10;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Ltqg;->j:Lnbf0;

    invoke-virtual {p1}, Lnbf0;->b()Ldbw;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ldbw;->e:Le6f0;

    if-eqz p1, :cond_0

    iget p1, p1, Le6f0;->d:I

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object p0, p0, Ltqg;->k:Lis10;

    iget-object p0, p0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "hide.loyalty.setting.min.level.weight"

    const/16 v1, 0x12c

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    if-lt p1, p0, :cond_1

    const/4 p2, 0x1

    :cond_1
    sget-object v0, Ltqg;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ", requiredWeight="

    const-string v4, ", isEnabled="

    const-string v5, "isHideLoyaltyEnabledForVip: vipStatusWeight="

    invoke-static {v5, p1, v3, p0, v4}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v2, v1, v0, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ltqg;->h:Ljk40;

    const v0, 0x7f14156b

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ltqg;->h:Ljk40;

    const v0, 0x7f140b42

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Ltqg;->i:Liw0;

    invoke-virtual {p0}, Liw0;->c()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final n(Z)V
    .locals 1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ltqg;->i:Liw0;

    iget-object p0, p0, Liw0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "showVipLevel"

    invoke-static {p0, v0, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void
.end method
