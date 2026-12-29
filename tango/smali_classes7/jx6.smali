.class public final Ljx6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatAssetUploaderPrepareFileHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljx6;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx6;->a:Landroid/app/Application;

    iput-object p2, p0, Ljx6;->b:Lkpq;

    iput-object p3, p0, Ljx6;->c:Lkpq;

    return-void
.end method
