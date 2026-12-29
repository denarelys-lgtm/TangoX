.class public final Ljrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyry;


# instance fields
.field public final a:Lv4l;

.field public final b:Lcos;


# direct methods
.method public constructor <init>(Lo6g0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv4l;

    sget-object v1, Lwo6;->n:Lwo6;

    new-instance v2, Lypo;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lypo;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1, v2}, Lv4l;-><init>(Lo6g0;Ly6d0;Lkotlin/Lazy;)V

    iput-object v0, p0, Ljrq;->a:Lv4l;

    iget-object p1, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance v0, Lcos;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v2, Lmnn;

    invoke-direct {v2, v4}, Lmnn;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcos;-><init>(Lhos;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Ljrq;->b:Lcos;

    return-void
.end method


# virtual methods
.method public final a(Laok;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Laok;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Ljrq;->d(Laok;)Lirq;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Laok;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljrq;->d(Laok;)Lirq;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Laok;)Lirq;
    .locals 4

    new-instance v0, Lls30;

    invoke-direct {v0, p1}, Lls30;-><init>(Laok;)V

    new-instance v1, Lm8;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v0, Ldos;

    invoke-direct {v0, p1, v1}, Ldos;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Ljrq;->b:Lcos;

    invoke-virtual {p0, v0}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lirq;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lcos;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Laok;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1}, Ljrq;->d(Laok;)Lirq;

    move-result-object p0

    iget-object p0, p0, Lirq;->l:Laos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    :cond_0
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljrq;->a:Lv4l;

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Lo6g0;

    iget-object p0, p0, Lo6g0;->h:Ljava/lang/Object;

    check-cast p0, Llbv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
