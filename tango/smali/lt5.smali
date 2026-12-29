.class public final Llt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lut5;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/lang/Object;

.field public f:Luv5;

.field public g:Lds5;


# direct methods
.method public constructor <init>(Lut5;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llt5;->a:Z

    iput-boolean v0, p0, Llt5;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llt5;->e:Ljava/lang/Object;

    new-instance v0, Luv5;

    invoke-direct {v0}, Luv5;-><init>()V

    iput-object v0, p0, Llt5;->f:Luv5;

    iput-object p1, p0, Llt5;->c:Lut5;

    iput-object p2, p0, Llt5;->d:Ljava/util/concurrent/Executor;

    return-void
.end method
