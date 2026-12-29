.class public final Lbcb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(IIJLjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbcb;->a:I

    iput p2, p0, Lbcb;->b:I

    iput-wide p3, p0, Lbcb;->c:J

    iput-object p5, p0, Lbcb;->d:Ljava/io/File;

    return-void
.end method
