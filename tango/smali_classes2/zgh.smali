.class public final Lzgh;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Lygh;


# direct methods
.method public constructor <init>(Lco60;)V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Ln7;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lygh;

    invoke-direct {p1}, Lygh;-><init>()V

    iput-object p1, p0, Lzgh;->c:Lygh;

    invoke-virtual {p0}, Lzgh;->m1()V

    return-void
.end method


# virtual methods
.method public final m1()V
    .locals 4

    iget-object v0, p0, Lzgh;->c:Lygh;

    iget-object v1, v0, Lygh;->a:Lef80;

    sget-object v2, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lco60;

    invoke-interface {p0}, Lco60;->a()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lgn60;->c(Ljava/io/File;)Lfn60;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lygh;->b:Lef80;

    invoke-interface {p0}, Lco60;->a()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lgn60;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Llzh;->a:La4c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, La4c;->d(Ljava/lang/String;)Llzh;

    move-result-object p0

    sget-object v1, Llzh;->f:Llzh;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
