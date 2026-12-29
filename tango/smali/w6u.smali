.class public final Lw6u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lfk4;

.field public d:J

.field public e:Z

.field public f:Landroid/os/Handler;

.field public g:Ligi;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6u;->a:Landroid/content/Context;

    new-instance v0, Lfk4;

    invoke-direct {v0, p1}, Lfk4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lw6u;->c:Lfk4;

    return-void
.end method
