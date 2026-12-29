.class public final Lmkb0;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lyjb0;


# instance fields
.field public q:Lywq;

.field public r:Ll730;

.field public s:Ltmb0;

.field public t:La6a;

.field public u:Lz880;

.field public final v:Leag;

.field public w:Lic30;


# direct methods
.method public constructor <init>(Lywq;Ll730;Ltmb0;La6a;)V
    .locals 0

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-object p1, p0, Lmkb0;->q:Lywq;

    iput-object p2, p0, Lmkb0;->r:Ll730;

    iput-object p3, p0, Lmkb0;->s:Ltmb0;

    iput-object p4, p0, Lmkb0;->t:La6a;

    new-instance p1, Lawa0;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p1

    iput-object p1, p0, Lmkb0;->v:Leag;

    sget-object p1, Lic30;->e:Lic30;

    iput-object p1, p0, Lmkb0;->w:Lic30;

    return-void
.end method


# virtual methods
.method public final P(Lemq;)Lic30;
    .locals 1

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lmkb0;->w:Lic30;

    return-object p0

    :cond_0
    iget-object v0, p0, Lmkb0;->t:La6a;

    invoke-virtual {v0, p1}, La6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lic30;

    if-nez p1, :cond_1

    iget-object p0, p0, Lmkb0;->w:Lic30;

    return-object p0

    :cond_1
    iput-object p1, p0, Lmkb0;->w:Lic30;

    return-object p1
.end method

.method public final e0()V
    .locals 2

    iget-object v0, p0, Lmkb0;->q:Lywq;

    sget-object v1, Ld9c0;->c:Ld9c0;

    iput-object v1, v0, Lywq;->c:Ljava/lang/Object;

    iput-object p0, v0, Lywq;->b:Ljava/lang/Object;

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object p0, p0, Lmkb0;->q:Lywq;

    sget-object v0, Ld9c0;->b:Ld9c0;

    iput-object v0, p0, Lywq;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lywq;->b:Ljava/lang/Object;

    return-void
.end method

.method public final j()Lxjb0;
    .locals 0

    iget-object p0, p0, Lmkb0;->v:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjb0;

    return-object p0
.end method

.method public final p(Lemq;)J
    .locals 0

    invoke-virtual {p0, p1}, Lmkb0;->P(Lemq;)Lic30;

    move-result-object p0

    invoke-virtual {p0}, Lic30;->e()J

    move-result-wide p0

    return-wide p0
.end method
