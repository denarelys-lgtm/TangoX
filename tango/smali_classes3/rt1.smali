.class public final Lrt1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrt1;->a:Lrt1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
