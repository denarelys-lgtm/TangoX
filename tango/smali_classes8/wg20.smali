.class public final Lwg20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwg20;->a:Z

    iput-boolean p2, p0, Lwg20;->b:Z

    iput-boolean p3, p0, Lwg20;->c:Z

    xor-int/lit8 p1, p3, 0x1

    iput-boolean p1, p0, Lwg20;->d:Z

    return-void
.end method
