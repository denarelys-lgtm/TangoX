.class public final Lwxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe80;


# instance fields
.field public final a:Lfk8;

.field public final b:Ll1z;

.field public final c:Ll1z;

.field public final d:Leag;

.field public final e:Leag;

.field public final f:Leag;

.field public final g:Leag;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v0

    iput-object v0, p0, Lwxs;->a:Lfk8;

    const/4 v0, 0x0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    iput-object v1, p0, Lwxs;->b:Ll1z;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lwxs;->c:Ll1z;

    new-instance v0, Lvxs;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lvxs;-><init>(Lwxs;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v0

    iput-object v0, p0, Lwxs;->d:Leag;

    new-instance v0, Lvxs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvxs;-><init>(Lwxs;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v0

    iput-object v0, p0, Lwxs;->e:Leag;

    new-instance v0, Lvxs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvxs;-><init>(Lwxs;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v0

    iput-object v0, p0, Lwxs;->f:Leag;

    new-instance v0, Lvxs;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lvxs;-><init>(Lwxs;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v0

    iput-object v0, p0, Lwxs;->g:Leag;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lwxs;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final d()Loxs;
    .locals 0

    iget-object p0, p0, Lwxs;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxs;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lwxs;->f:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lwxs;->d:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lwxs;->g:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwxs;->d()Loxs;

    move-result-object p0

    return-object p0
.end method
