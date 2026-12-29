.class public final Lq02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Liz1;

.field public final b:Landroid/app/Application;

.field public final c:Ljava/util/HashSet;

.field public final d:Lo02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "AppStatusObserverWrapper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq02;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Liz1;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq02;->a:Liz1;

    iput-object p2, p0, Lq02;->b:Landroid/app/Application;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lq02;->c:Ljava/util/HashSet;

    new-instance p1, Lo02;

    invoke-direct {p1, p0}, Lo02;-><init>(Lq02;)V

    iput-object p1, p0, Lq02;->d:Lo02;

    return-void
.end method
