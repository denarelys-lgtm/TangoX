.class public final Lcww;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lges;

.field public final b:Lkww;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lges;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcww;->a:Lges;

    new-instance p1, Lkww;

    invoke-direct {p1}, Lkww;-><init>()V

    iput-object p1, p0, Lcww;->b:Lkww;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcww;->c:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcww;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Lcww;Leww;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcww;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcww;->b:Lkww;

    iget-object v1, p1, Leww;->g:Lcww;

    if-nez v1, :cond_0

    iget-object v1, v0, Lkww;->e:Lz42;

    invoke-virtual {v1, p1}, Lz42;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, Leww;->g:Lcww;

    invoke-virtual {v0}, Lkww;->b()V

    return-void

    :cond_0
    const-string p0, "Handler \'"

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {p0, p1, v0}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljww;)V
    .locals 2

    iget-object v0, p0, Lcww;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcww;->b:Lkww;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lkww;->a(Lcww;Ljww;I)V

    :cond_0
    return-void
.end method

.method public final c(Lp1y;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported priority value: "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcww;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcww;->b:Lkww;

    invoke-virtual {v0, p0, p1, p2}, Lkww;->a(Lcww;Ljww;I)V

    :cond_2
    return-void
.end method

.method public final d(Ljww;Lbww;)V
    .locals 2

    iget-object p0, p0, Lcww;->b:Lkww;

    iget v0, p0, Lkww;->g:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lkww;->c(I)Leww;

    move-result-object v1

    iput-object v1, p0, Lkww;->f:Leww;

    iput v0, p0, Lkww;->g:I

    iput-object p1, p0, Lkww;->h:Ljww;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    new-instance p1, Lnww;

    invoke-direct {p1, p2, v0}, Lnww;-><init>(Lbww;I)V

    iput-object p1, v1, Leww;->d:Loww;

    invoke-virtual {v1, p2}, Leww;->d(Lbww;)V

    :cond_1
    iget-object p0, p0, Lkww;->a:Lef80;

    new-instance p1, Lnww;

    invoke-direct {p1, p2, v0}, Lnww;-><init>(Lbww;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
