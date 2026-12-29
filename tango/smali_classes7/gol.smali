.class public final Lgol;
.super Lku3;
.source "SourceFile"


# instance fields
.field public final e:Ljk40;

.field public final f:Lrn10;

.field public final g:Lgcd0;

.field public final h:Ln750;


# direct methods
.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lgcd0;Ln750;)V
    .locals 1

    sget-object v0, Lds10;->o1:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lgol;->e:Ljk40;

    iput-object p3, p0, Lgol;->f:Lrn10;

    iput-object p4, p0, Lgol;->g:Lgcd0;

    iput-object p5, p0, Lgol;->h:Ln750;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgol;->g:Lgcd0;

    iget-boolean p0, p0, Lgcd0;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lgol;->e:Ljk40;

    const p2, 0x7f140220

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lgol;->h()Lhq7;

    move-result-object v4

    new-instance v5, Lkjj;

    const/16 p1, 0xa

    invoke-direct {v5, p0, p1}, Lkjj;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lgol;->f:Lrn10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lon10;

    iget-object v1, p0, Lkt3;->a:Lds10;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lon10;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lhq7;Lm6y;)V

    return-object v0
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lon10;

    iget-object p1, p1, Lon10;->d:Ldqx;

    invoke-virtual {p0}, Lgol;->h()Lhq7;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h()Lhq7;
    .locals 3

    new-instance v0, Lhq7;

    iget-object v1, p0, Lgol;->g:Lgcd0;

    invoke-virtual {v1}, Lgcd0;->b()Lz02;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object p0, p0, Lgol;->e:Ljk40;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const v1, 0x7f1407ca

    invoke-interface {p0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const v1, 0x7f141565

    invoke-interface {p0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const v1, 0x7f141564

    invoke-interface {p0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v1, -0x1

    invoke-direct {v0, v1, p0}, Lhq7;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
