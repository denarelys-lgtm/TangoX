.class public final Lnpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltlu;


# instance fields
.field public final a:Lkpq;

.field public final b:Ldka0;

.field public final c:Lkpq;

.field public final d:Lead0;


# direct methods
.method public constructor <init>(Lkpq;Ldka0;Lkpq;Lead0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpe;->a:Lkpq;

    iput-object p2, p0, Lnpe;->b:Ldka0;

    iput-object p3, p0, Lnpe;->c:Lkpq;

    iput-object p4, p0, Lnpe;->d:Lead0;

    return-void
.end method


# virtual methods
.method public final a(Lwme0;)Lzgi;
    .locals 1

    new-instance v0, Ll5e;

    iget-object p0, p0, Lnpe;->d:Lead0;

    invoke-direct {v0, p1, p0}, Ll5e;-><init>(Lwme0;Lead0;)V

    return-object v0
.end method

.method public final b(Lzl00;)Lwme0;
    .locals 1

    iget-object v0, p0, Lnpe;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5u;

    iget-boolean v0, v0, Lv5u;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Lzvq;

    iget-object p0, p0, Lnpe;->a:Lkpq;

    invoke-direct {v0, p1, p0}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lrco;)Lw6l;
    .locals 1

    new-instance v0, Loce;

    iget-object p0, p0, Lnpe;->b:Ldka0;

    invoke-direct {v0, p1, p0}, Loce;-><init>(Lrco;Ldka0;)V

    return-object v0
.end method

.method public final d(Lrco;)Lko8;
    .locals 1

    new-instance v0, Lqwd;

    iget-object p0, p0, Lnpe;->b:Ldka0;

    invoke-direct {v0, p1, p0}, Lqwd;-><init>(Lrco;Ldka0;)V

    return-object v0
.end method

.method public final e(Lkwu;)Lwme0;
    .locals 1

    iget-object v0, p0, Lnpe;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5u;

    iget-boolean v0, v0, Lv5u;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lgyq;

    iget-object p0, p0, Lnpe;->a:Lkpq;

    invoke-direct {v0, p1, p0}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lkwu;)Lrco;
    .locals 2

    iget-object v0, p0, Lnpe;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5u;

    iget-boolean v0, v0, Lv5u;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lywq;

    iget-object p0, p0, Lnpe;->a:Lkpq;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lywq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lzl00;)Lrco;
    .locals 2

    iget-object v0, p0, Lnpe;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5u;

    iget-boolean v0, v0, Lv5u;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Lm2q;

    iget-object p0, p0, Lnpe;->a:Lkpq;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1, p0}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
