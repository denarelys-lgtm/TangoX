.class public final Lvzg;
.super Lszg;
.source "SourceFile"


# instance fields
.field public final b:Lkpq;

.field public final c:Lj7a;

.field public final d:Lv6a;

.field public final e:Lkpq;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkpq;Lj7a;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0, p1}, Lszg;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lvzg;->b:Lkpq;

    iput-object p3, p0, Lvzg;->c:Lj7a;

    iput-object p4, p0, Lvzg;->d:Lv6a;

    iput-object p5, p0, Lvzg;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;
    .locals 9

    sget-object v0, Luyg;->a:Luyg;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iget-object v0, p0, Lszg;->a:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const/4 p2, 0x0

    if-nez v6, :cond_0

    new-instance p0, Lvyg;

    invoke-direct {p0, p2}, Lvyg;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, p2, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :cond_0
    new-instance v4, Ljava/io/File;

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p0, Lwyg;

    invoke-direct {p0, v4, v6}, Lwyg;-><init>(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v5, p2, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :cond_1
    iget-object p3, p0, Lvzg;->d:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v1, Lxia;

    const/4 v7, 0x0

    const/16 v8, 0x14

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    iget-object p1, v2, Lvzg;->c:Lj7a;

    invoke-static {p1, p3, p2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v5
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget-object p0, p0, Lszg;->a:Landroid/content/Context;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
