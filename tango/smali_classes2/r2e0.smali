.class public final Lr2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lns80;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzod0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzod0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2e0;->a:Landroid/content/Context;

    iput-object p2, p0, Lr2e0;->b:Lzod0;

    return-void
.end method


# virtual methods
.method public final a()Lnne0;
    .locals 2

    new-instance v0, Lnne0;

    iget-object v1, p0, Lr2e0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    iget-object p0, p0, Lr2e0;->b:Lzod0;

    invoke-direct {v0, p0, v1}, Lnne0;-><init>(Lzod0;Ljava/io/File;)V

    return-object v0
.end method
