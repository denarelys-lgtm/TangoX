.class public final Lnjw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lljw;

.field public final b:Lekw;

.field public final c:Landroid/os/Bundle;

.field public d:Lh4r;

.field public final e:Lvjw;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Laf50;

.field public i:Z

.field public final j:Lkotlin/Lazy;

.field public final k:Lm5r;

.field public l:Lh4r;

.field public final m:Lff50;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lljw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjw;->a:Lljw;

    iget-object v0, p1, Lljw;->b:Lekw;

    iput-object v0, p0, Lnjw;->b:Lekw;

    iget-object v0, p1, Lljw;->c:Landroid/os/Bundle;

    iput-object v0, p0, Lnjw;->c:Landroid/os/Bundle;

    iget-object v0, p1, Lljw;->d:Lh4r;

    iput-object v0, p0, Lnjw;->d:Lh4r;

    iget-object v0, p1, Lljw;->e:Lvjw;

    iput-object v0, p0, Lnjw;->e:Lvjw;

    iget-object v0, p1, Lljw;->f:Ljava/lang/String;

    iput-object v0, p0, Lnjw;->f:Ljava/lang/String;

    iget-object v0, p1, Lljw;->g:Landroid/os/Bundle;

    iput-object v0, p0, Lnjw;->g:Landroid/os/Bundle;

    new-instance v0, Lbf50;

    new-instance v1, Lze50;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lbf50;-><init>(Lcf50;Lze50;)V

    new-instance v1, Laf50;

    invoke-direct {v1, v0}, Laf50;-><init>(Lbf50;)V

    iput-object v1, p0, Lnjw;->h:Laf50;

    new-instance v0, Ltsv;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ltsv;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lnjw;->j:Lkotlin/Lazy;

    new-instance v1, Lm5r;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lm5r;-><init>(Lj5r;Z)V

    iput-object v1, p0, Lnjw;->k:Lm5r;

    sget-object p1, Lh4r;->b:Lh4r;

    iput-object p1, p0, Lnjw;->l:Lh4r;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff50;

    iput-object p1, p0, Lnjw;->m:Lff50;

    new-instance p1, Ltsv;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Ltsv;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lnjw;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    iget-object p0, p0, Lnjw;->c:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lmqh;->a:Lmqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lnjw;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnjw;->h:Laf50;

    iget-object v1, v0, Laf50;->a:Lbf50;

    invoke-virtual {v1}, Lbf50;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnjw;->i:Z

    iget-object v1, p0, Lnjw;->e:Lvjw;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnjw;->a:Lljw;

    invoke-static {v1}, Lo5n;->u(Lcf50;)V

    :cond_0
    iget-object v1, p0, Lnjw;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Laf50;->a(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lnjw;->d:Lh4r;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lnjw;->l:Lh4r;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, Lnjw;->k:Lm5r;

    if-ge v0, v1, :cond_2

    iget-object p0, p0, Lnjw;->d:Lh4r;

    invoke-virtual {v2, p0}, Lm5r;->k(Lh4r;)V

    return-void

    :cond_2
    iget-object p0, p0, Lnjw;->l:Lh4r;

    invoke-virtual {v2, p0}, Lm5r;->k(Lh4r;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lljw;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnjw;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnjw;->b:Lekw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
