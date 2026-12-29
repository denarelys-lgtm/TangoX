.class public final Lan3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lqao;

.field public d:Lnhh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lqao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan3;->a:Landroid/content/Context;

    iput-object p2, p0, Lan3;->b:Ljava/lang/String;

    iput-object p3, p0, Lan3;->c:Lqao;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    iget-object v0, p0, Lan3;->d:Lnhh;

    instance-of v1, v0, Lf240;

    if-eqz v1, :cond_0

    check-cast v0, Lf240;

    invoke-interface {v0}, Lf240;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lan3;->d:Lnhh;

    return-void
.end method
