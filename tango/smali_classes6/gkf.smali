.class public final Lgkf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkf;->a:Lkpq;

    new-instance p1, Lwqs;

    sget-object v0, Lg5b0;->l:Lg5b0;

    const-string v1, "DefaultSaveAllStarsFilterUseCase"

    invoke-direct {p1, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lgkf;->b:Lwqs;

    return-void
.end method
