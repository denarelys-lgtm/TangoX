.class public final Ls4e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4e0;->a:Lkpq;

    iput-object p2, p0, Ls4e0;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ln4e0;)Lr4e0;
    .locals 2

    iget-boolean v0, p0, Ls4e0;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Ls4e0;->c:Z

    new-instance p0, Lo4e0;

    invoke-direct {p0, p1}, Lo4e0;-><init>(Ln4e0;)V

    return-object p0

    :cond_0
    iget-boolean v0, p0, Ls4e0;->d:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Ls4e0;->d:Z

    new-instance p0, Lp4e0;

    invoke-direct {p0, p1}, Lp4e0;-><init>(Ln4e0;)V

    return-object p0

    :cond_1
    new-instance p0, Lq4e0;

    invoke-direct {p0, p1}, Lq4e0;-><init>(Ln4e0;)V

    return-object p0
.end method
