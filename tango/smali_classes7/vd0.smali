.class public final Lvd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdj;


# instance fields
.field public final a:Lwqs;

.field public final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "AgoraCache"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lvd0;->a:Lwqs;

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v1, "agora"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lvd0;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lvd0;->b:Ljava/io/File;

    iget-object p0, p0, Lvd0;->a:Lwqs;

    invoke-static {p1, p0}, Lno5;->a(Ljava/io/File;Lwqs;)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final b(Ldw2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvd0;->b:Ljava/io/File;

    invoke-static {p0}, Ltfj;->j(Ljava/io/File;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "agora"

    return-object p0
.end method
