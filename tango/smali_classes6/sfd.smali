.class public final Lsfd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lofd;

.field public final b:Lbgd;

.field public final c:Lqfd;

.field public final d:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q:Lg5b0;

    const-string v2, "DefaultAutoFollowCoordinator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsfd;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lofd;Lbgd;Lqfd;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfd;->a:Lofd;

    iput-object p2, p0, Lsfd;->b:Lbgd;

    iput-object p3, p0, Lsfd;->c:Lqfd;

    iput-object p4, p0, Lsfd;->d:Lj7a;

    return-void
.end method
