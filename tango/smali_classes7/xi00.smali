.class public final Lxi00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi00;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a(Lwi00;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljtf;->a:Lyqh;

    iget-object v0, p1, Lwi00;->e:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lxi00;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lwi00;->b:Lrfn;

    invoke-static {p1, p0}, Ltqa0;->s(Lrfn;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p0}, Lk3g;->t0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lwi00;->a:Ldj;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Ldj;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Ldj;->d:Ljava/lang/String;

    :cond_2
    invoke-static {p0, v1, v0}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lwi00;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljtf;->a:Lyqh;

    iget-object v0, p1, Lwi00;->e:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lxi00;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lwi00;->b:Lrfn;

    invoke-static {p1, p0}, Ltqa0;->s(Lrfn;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lwi00;->a:Ldj;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Ldj;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Ldj;->d:Ljava/lang/String;

    :cond_2
    const/4 p1, 0x0

    invoke-static {p0, v1, v0, p1}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
