.class public final Lvbd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luge;

.field public final b:Liun;

.field public final c:Ltbd;

.field public final d:Lyci;

.field public final e:Lj7a;

.field public final f:Luei;

.field public final g:Lkpq;

.field public final h:Lwqs;


# direct methods
.method public constructor <init>(Luge;Liun;Ltbd;Lyci;Lj7a;Luei;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbd;->a:Luge;

    iput-object p2, p0, Lvbd;->b:Liun;

    iput-object p3, p0, Lvbd;->c:Ltbd;

    iput-object p4, p0, Lvbd;->d:Lyci;

    iput-object p5, p0, Lvbd;->e:Lj7a;

    iput-object p6, p0, Lvbd;->f:Luei;

    iput-object p7, p0, Lvbd;->g:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "HealthMonitoring:FirstInitObserver"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvbd;->h:Lwqs;

    return-void
.end method
