.class public final Lg540;
.super Lszg;
.source "SourceFile"


# instance fields
.field public final b:Lszg;

.field public final c:Ltx9;


# direct methods
.method public constructor <init>(Lszg;Landroid/app/Application;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0, p2}, Lszg;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lg540;->b:Lszg;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p3, p1}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lg540;->c:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;
    .locals 1

    iget-object v0, p0, Lg540;->b:Lszg;

    invoke-virtual {v0, p1, p2, p3}, Lszg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;

    move-result-object p1

    new-instance p2, Ld040;

    const/4 p3, 0x0

    const/4 v0, 0x3

    invoke-direct {p2, p1, p0, p3, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lg540;->c:Ltx9;

    invoke-static {p0, p3, p3, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object p0, p0, Lszg;->a:Landroid/content/Context;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method
