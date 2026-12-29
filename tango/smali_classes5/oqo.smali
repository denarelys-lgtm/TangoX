.class public abstract Loqo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laok;

    const-string v1, "kotlin.jvm.JvmInline"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Laok;->b()Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->g()Lvcw;

    move-result-object v0

    sget-object v1, Laok;->c:Laok;

    invoke-static {v0}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v0

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->c()Z

    new-instance v0, Laok;

    const-string v1, "kotlin.jvm.JvmName"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ltxc;)Z
    .locals 1

    instance-of v0, p0, Libv;

    if-eqz v0, :cond_0

    check-cast p0, Libv;

    invoke-virtual {p0}, Libv;->G()Lfzd0;

    move-result-object p0

    instance-of p0, p0, Lnqo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ltxc;)Z
    .locals 1

    invoke-static {p0}, Loqo;->a(Ltxc;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Libv;

    if-eqz v0, :cond_0

    check-cast p0, Libv;

    invoke-virtual {p0}, Libv;->G()Lfzd0;

    move-result-object p0

    instance-of p0, p0, Lsqv;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
