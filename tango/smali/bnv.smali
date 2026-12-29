.class public final Lbnv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgfc0;

.field public final b:Lkgc0;

.field public final c:Lggc0;

.field public final d:Lo2d0;

.field public e:I


# direct methods
.method public constructor <init>(Lgfc0;Lkgc0;Lggc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnv;->a:Lgfc0;

    iput-object p2, p0, Lbnv;->b:Lkgc0;

    iput-object p3, p0, Lbnv;->c:Lggc0;

    iget-object p1, p1, Lgfc0;->g:Lgnk;

    iget-object p1, p1, Lgnk;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lo2d0;

    invoke-direct {p1}, Lo2d0;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lbnv;->d:Lo2d0;

    return-void
.end method
