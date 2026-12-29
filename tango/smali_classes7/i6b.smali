.class public final Li6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lk6b;

.field public final synthetic b:Lust;

.field public final synthetic c:Le7w;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lk6b;Lust;Le7w;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6b;->a:Lk6b;

    iput-object p2, p0, Li6b;->b:Lust;

    iput-object p3, p0, Li6b;->c:Le7w;

    iput-boolean p4, p0, Li6b;->d:Z

    iput-boolean p5, p0, Li6b;->e:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbzg;

    iget-object v0, p0, Li6b;->a:Lk6b;

    iget-object p2, v0, Lk6b;->j:Lef80;

    sget-object v1, Lk6b;->m:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "downloadBundle: result="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, p1, Lvyg;

    iget-object v2, p0, Li6b;->b:Lust;

    if-nez v1, :cond_4

    instance-of v1, p1, Lyyg;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lwyg;

    if-eqz v1, :cond_2

    check-cast p1, Lwyg;

    iget-object v3, p1, Lwyg;->a:Ljava/io/File;

    iget-boolean v4, p0, Li6b;->d:Z

    iget-boolean v5, p0, Li6b;->e:Z

    iget-object v1, p0, Li6b;->c:Le7w;

    iget-object v2, p0, Li6b;->b:Lust;

    invoke-virtual/range {v0 .. v5}, Lk6b;->c(Le7w;Lust;Ljava/io/File;ZZ)V

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lzyg;

    if-eqz v1, :cond_3

    check-cast p1, Lzyg;

    iget-object v3, p1, Lzyg;->a:Ljava/io/File;

    iget-boolean v4, p0, Li6b;->d:Z

    iget-boolean v5, p0, Li6b;->e:Z

    iget-object v1, p0, Li6b;->c:Le7w;

    iget-object v2, p0, Li6b;->b:Lust;

    invoke-virtual/range {v0 .. v5}, Lk6b;->c(Le7w;Lust;Ljava/io/File;ZZ)V

    goto :goto_1

    :cond_3
    sget-object p0, Luyg;->a:Luyg;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Llf5;

    iget-object p1, v2, Lust;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    new-instance p0, Llf5;

    iget-object p1, v2, Lust;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
