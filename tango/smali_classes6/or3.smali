.class public abstract Lor3;
.super Lku3;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final e:Ljk40;

.field public final f:Lrn10;

.field public final g:Lw870;

.field public final h:Ln750;

.field public final i:Lhs60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "BaseChoicesSettingsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lor3;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lw870;Ln750;Lhs60;Lds10;)V
    .locals 0

    invoke-direct {p0, p7, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lor3;->e:Ljk40;

    iput-object p3, p0, Lor3;->f:Lrn10;

    iput-object p4, p0, Lor3;->g:Lw870;

    iput-object p5, p0, Lor3;->h:Ln750;

    iput-object p6, p0, Lor3;->i:Lhs60;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lor3;->g:Lw870;

    invoke-interface {p0}, Lw870;->isEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lor3;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lor3;->i()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lor3;->g:Lw870;

    invoke-interface {p1}, Lw870;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly110;

    new-instance v4, Lhq7;

    iget p2, p1, Ly110;->a:I

    invoke-static {p1}, Llcb;->E(Ly110;)I

    move-result p1

    iget-object v0, p0, Lor3;->e:Ljk40;

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p2, p1}, Lhq7;-><init>(ILjava/lang/String;)V

    new-instance v5, Lnlv;

    const/16 p1, 0x10

    invoke-direct {v5, p0, p1}, Lnlv;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lor3;->f:Lrn10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lon10;

    iget-object v1, p0, Lkt3;->a:Lds10;

    invoke-direct/range {v0 .. v5}, Lon10;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lhq7;Lm6y;)V

    return-object v0
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lon10;

    iget-object p2, p0, Lor3;->g:Lw870;

    invoke-interface {p2}, Lw870;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly110;

    new-instance p3, Lhq7;

    iget v0, p2, Ly110;->a:I

    invoke-static {p2}, Llcb;->E(Ly110;)I

    move-result p2

    iget-object p0, p0, Lor3;->e:Ljk40;

    invoke-interface {p0, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, v0, p0}, Lhq7;-><init>(ILjava/lang/String;)V

    iget-object p0, p1, Lon10;->d:Ldqx;

    invoke-virtual {p0, p3}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 2

    sget-object p0, Ly110;->c:Ly110;

    sget-object v0, Ly110;->d:Ly110;

    sget-object v1, Ly110;->e:Ly110;

    filled-new-array {p0, v0, v1}, [Ly110;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public k(Ly110;)V
    .locals 0

    return-void
.end method
