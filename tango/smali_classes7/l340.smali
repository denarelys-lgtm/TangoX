.class public final Ll340;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljxy;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Li440;

.field public final b:Lkpq;

.field public volatile c:Z

.field public final d:Lef80;

.field public final e:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "RemoteFilterFolderPagingProgressIndicatorDelegate"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll340;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Li440;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll340;->a:Li440;

    iput-object p2, p0, Ll340;->b:Lkpq;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ll340;->d:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ll340;->e:Lj530;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    iget-object v0, p0, Ll340;->a:Li440;

    invoke-virtual {v0, p1}, Li440;->A(Z)V

    invoke-virtual {p0}, Ll340;->b()V

    return-void
.end method

.method public final a(Lpc8;Z)V
    .locals 6

    sget-object v0, Ll340;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "handleLoadState: state = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", empty = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ll340;->a:Li440;

    invoke-virtual {v0, p1, p2}, Li440;->a(Lpc8;Z)V

    iget-object p1, p1, Lpc8;->e:Lbes;

    if-eqz p1, :cond_1

    iget-object p2, p1, Lbes;->c:Laes;

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    instance-of p2, p2, Lyds;

    if-nez p2, :cond_4

    if-eqz p1, :cond_2

    iget-object v4, p1, Lbes;->a:Laes;

    :cond_2
    instance-of p1, v4, Lyds;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iput-boolean p1, p0, Ll340;->c:Z

    invoke-virtual {p0}, Ll340;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ll340;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leud;

    iget-object v0, v0, Leud;->b:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luck;

    invoke-static {v0}, Lt8b;->t(Luck;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ll340;->c:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll340;->a:Li440;

    iget-object v0, v0, Li440;->d:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iget-object p0, p0, Ll340;->d:Lef80;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
