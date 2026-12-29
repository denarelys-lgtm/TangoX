.class public final Lpuo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lsub;

.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lxz60;

.field public final c:Lwd4;

.field public final d:Lsg00;

.field public final e:Lkpq;

.field public final f:Lj7a;

.field public final g:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpuo;->h:Lsub;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l0:Lg5b0;

    const-string v2, "InstallReferrerServiceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpuo;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lxz60;Lwd4;Lsg00;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuo;->a:Lkpq;

    iput-object p2, p0, Lpuo;->b:Lxz60;

    iput-object p3, p0, Lpuo;->c:Lwd4;

    iput-object p4, p0, Lpuo;->d:Lsg00;

    iput-object p5, p0, Lpuo;->e:Lkpq;

    iput-object p6, p0, Lpuo;->f:Lj7a;

    iput-object p7, p0, Lpuo;->g:Lv6a;

    return-void
.end method
