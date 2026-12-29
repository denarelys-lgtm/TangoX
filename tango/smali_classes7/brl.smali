.class public final Lbrl;
.super Lku3;
.source "SourceFile"


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final e:Lrn10;

.field public final f:Ljk40;

.field public final g:Luex;

.field public final h:Ln750;

.field public final i:Lhs60;

.field public final j:Lkxc0;

.field public final k:Lswc0;

.field public final l:Lfbf;

.field public final m:Lyxf;

.field public final n:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "GeneralTranslateToController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbrl;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhtg;Lrn10;Ljk40;Luex;Ln750;Lhs60;Lkxc0;Lswc0;Lfbf;Lyxf;)V
    .locals 1

    sget-object v0, Lds10;->v1:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lbrl;->e:Lrn10;

    iput-object p3, p0, Lbrl;->f:Ljk40;

    iput-object p4, p0, Lbrl;->g:Luex;

    iput-object p5, p0, Lbrl;->h:Ln750;

    iput-object p6, p0, Lbrl;->i:Lhs60;

    iput-object p7, p0, Lbrl;->j:Lkxc0;

    iput-object p8, p0, Lbrl;->k:Lswc0;

    iput-object p9, p0, Lbrl;->l:Lfbf;

    iput-object p10, p0, Lbrl;->m:Lyxf;

    new-instance p1, Lxql;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lbrl;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lbrl;->g:Luex;

    iget-object p1, p1, Luex;->b:Ltwc0;

    invoke-virtual {p1}, Ltwc0;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lbrl;->m:Lyxf;

    check-cast p2, Loy9;

    invoke-virtual {p0, p2}, Lyxf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 6

    const p1, 0x7f1419d0

    iget-object p2, p0, Lbrl;->f:Ljk40;

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1419cf

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lbrl;->h()Lhq7;

    move-result-object v4

    new-instance v5, Lrfh;

    const/16 p1, 0x11

    invoke-direct {v5, p0, p1}, Lrfh;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lbrl;->e:Lrn10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lon10;

    iget-object v1, p0, Lkt3;->a:Lds10;

    invoke-direct/range {v0 .. v5}, Lon10;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lhq7;Lm6y;)V

    return-object v0
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lon10;

    iget-object p1, p1, Lon10;->d:Ldqx;

    invoke-virtual {p0}, Lbrl;->h()Lhq7;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h()Lhq7;
    .locals 2

    iget-object v0, p0, Lbrl;->g:Luex;

    iget-object v1, v0, Luex;->c:Lkxc0;

    invoke-virtual {v1}, Lkxc0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Luex;->c:Lkxc0;

    invoke-virtual {v0}, Lkxc0;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lbrl;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvc0;

    new-instance v0, Lhq7;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lnvc0;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-eqz p0, :cond_2

    iget-object p0, p0, Lnvc0;->b:Ljava/lang/String;

    if-nez p0, :cond_3

    :cond_2
    const-string p0, ""

    :cond_3
    invoke-direct {v0, v1, p0}, Lhq7;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
