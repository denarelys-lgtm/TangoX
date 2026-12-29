.class public final Ly83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbfp;

.field public final b:Ljava/lang/String;

.field public final c:Ly320;

.field public final d:Z


# direct methods
.method public constructor <init>(Lbfp;Ljava/lang/String;Ly320;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly83;->a:Lbfp;

    iput-object p2, p0, Ly83;->b:Ljava/lang/String;

    iput-object p3, p0, Ly83;->c:Ly320;

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ly83;->d:Z

    return-void
.end method
