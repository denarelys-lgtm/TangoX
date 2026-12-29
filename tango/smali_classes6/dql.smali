.class public final Ldql;
.super Lku3;
.source "SourceFile"


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final e:Lkxc0;

.field public final f:Lswc0;

.field public final g:Lhs60;

.field public final h:Lrn10;

.field public final i:Lg33;

.field public final j:Ljk40;

.field public final k:Luex;

.field public final l:Ln750;

.field public final m:Lfbf;

.field public final n:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "GeneralNoTranslateController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldql;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhtg;Lkxc0;Lswc0;Lhs60;Lrn10;Lg33;Ljk40;Luex;Ln750;Lfbf;)V
    .locals 1

    sget-object v0, Lds10;->z1:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Ldql;->e:Lkxc0;

    iput-object p3, p0, Ldql;->f:Lswc0;

    iput-object p4, p0, Ldql;->g:Lhs60;

    iput-object p5, p0, Ldql;->h:Lrn10;

    iput-object p6, p0, Ldql;->i:Lg33;

    iput-object p7, p0, Ldql;->j:Ljk40;

    iput-object p8, p0, Ldql;->k:Luex;

    iput-object p9, p0, Ldql;->l:Ln750;

    iput-object p10, p0, Ldql;->m:Lfbf;

    new-instance p1, Lqqi;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldql;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Ldql;->k:Luex;

    iget-object p1, p1, Luex;->b:Ltwc0;

    invoke-virtual {p1}, Ltwc0;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldql;->i:Lg33;

    iget-object p0, p0, Lg33;->b:Ljava/lang/Object;

    check-cast p0, Lkxc0;

    invoke-virtual {p0}, Lkxc0;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 6

    const p1, 0x7f1419d2

    iget-object p2, p0, Ldql;->j:Ljk40;

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1419d1

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lhq7;

    const/4 p1, 0x0

    const-string p2, ""

    invoke-direct {v4, p1, p2}, Lhq7;-><init>(ILjava/lang/String;)V

    new-instance v5, Lsok;

    const/16 p1, 0x9

    invoke-direct {v5, p0, p1}, Lsok;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Ldql;->h:Lrn10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lon10;

    iget-object v1, p0, Lkt3;->a:Lds10;

    invoke-direct/range {v0 .. v5}, Lon10;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lhq7;Lm6y;)V

    return-object v0
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lon10;

    iget-object p2, p0, Ldql;->k:Luex;

    iget-object p2, p2, Luex;->c:Lkxc0;

    invoke-virtual {p2}, Lkxc0;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, ""

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    iget-object p0, p0, Ldql;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvc0;

    new-instance p2, Lhq7;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lnvc0;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lnvc0;->b:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p3, p0

    :cond_3
    :goto_1
    invoke-direct {p2, v0, p3}, Lhq7;-><init>(ILjava/lang/String;)V

    iget-object p0, p1, Lon10;->d:Ldqx;

    invoke-virtual {p0, p2}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
