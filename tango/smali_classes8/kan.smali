.class public final Lkan;
.super Lln70;
.source "SourceFile"


# instance fields
.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Le0g;Lcx30;Lkpq;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lln70;-><init>(Le0g;Lcx30;)V

    iput-object p3, p0, Lkan;->c:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final c(Lmn70;Lkn70;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljan;

    iget-object v0, p1, Ljan;->a:Lwan;

    iget-object v1, p1, Ljan;->b:Ljava/lang/String;

    iget-object p1, p1, Ljan;->c:Ljava/lang/String;

    new-instance v2, Lmd10;

    invoke-direct {v2, v0, v1, p1}, Lmd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lln70;->b:Lcx30;

    check-cast p0, Ljif;

    invoke-virtual {p0, v2, p2}, Ljif;->b(Lmd10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmn70;)V
    .locals 3

    check-cast p1, Ljan;

    iget-object v0, p1, Ljan;->a:Lwan;

    iget-object v0, v0, Lwan;->a:Ljava/lang/String;

    invoke-static {v0}, Lv7b;->z(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    iget-object v2, p0, Lln70;->a:Le0g;

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Le0g;->S(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Ljan;->a:Lwan;

    iget-object p1, p1, Lwan;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v2, p1}, Le0g;->S(Ljava/lang/String;)V

    iget-object p0, p0, Lkan;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GoogleConnectWithCredentialAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
