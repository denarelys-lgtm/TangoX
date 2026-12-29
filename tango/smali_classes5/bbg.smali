.class public abstract Lbbg;
.super Lnag;
.source "SourceFile"

# interfaces
.implements Lg0q;
.implements Lu0q;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljzp;->i:Ljzp;

    sget-object v0, Ljzp;->i:Ljzp;

    invoke-direct {p0, v0}, Lnag;-><init>(Ljzp;)V

    return-void
.end method


# virtual methods
.method public final a()Lf0q;
    .locals 0

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    iget-object p0, p0, Lpbg;->h:Lf0q;

    return-object p0
.end method

.method public final e()Lhs5;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    invoke-virtual {p0}, Lbbg;->m()Lay10;

    move-result-object p0

    iget-boolean p0, p0, Lay10;->g:Z

    return p0
.end method

.method public final isInfix()Z
    .locals 0

    invoke-virtual {p0}, Lbbg;->m()Lay10;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    invoke-virtual {p0}, Lbbg;->m()Lay10;

    move-result-object p0

    iget-boolean p0, p0, Lay10;->j:Z

    return p0
.end method

.method public final isOperator()Z
    .locals 0

    invoke-virtual {p0}, Lbbg;->m()Lay10;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    invoke-virtual {p0}, Lbbg;->m()Lay10;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    iget-object p0, p0, Lpbg;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public abstract m()Lay10;
.end method

.method public abstract n()Lpbg;
.end method
