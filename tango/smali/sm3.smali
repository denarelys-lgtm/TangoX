.class public final Lsm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly0;

.field public final c:Lygi;

.field public final d:Z

.field public e:Lcom/banuba/android/sdk/camera/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly0;Lygi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm3;->a:Landroid/content/Context;

    iput-object p2, p0, Lsm3;->b:Ly0;

    iput-object p3, p0, Lsm3;->c:Lygi;

    iput-boolean p4, p0, Lsm3;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/banuba/android/sdk/camera/b;
    .locals 5

    iget-object v0, p0, Lsm3;->e:Lcom/banuba/android/sdk/camera/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/banuba/android/sdk/camera/b;

    iget-object v1, p0, Lsm3;->a:Landroid/content/Context;

    iget-object v2, p0, Lsm3;->b:Ly0;

    iget-object v3, p0, Lsm3;->c:Lygi;

    iget-boolean v4, p0, Lsm3;->d:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/banuba/android/sdk/camera/b;-><init>(Landroid/content/Context;Ly0;Lygi;Z)V

    iput-object v0, p0, Lsm3;->e:Lcom/banuba/android/sdk/camera/b;

    :cond_0
    return-object v0
.end method
