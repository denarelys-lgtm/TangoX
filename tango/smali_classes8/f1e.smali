.class public final Lf1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzgd;

.field public final c:Lgcc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzgd;Lgcc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lf1e;->a:Landroid/content/Context;

    iput-object p2, p0, Lf1e;->b:Lzgd;

    iput-object p3, p0, Lf1e;->c:Lgcc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmcc;
    .locals 0

    invoke-virtual {p0}, Lf1e;->b()Le1e;

    move-result-object p0

    return-object p0
.end method

.method public final b()Le1e;
    .locals 3

    new-instance v0, Le1e;

    iget-object v1, p0, Lf1e;->c:Lgcc;

    invoke-interface {v1}, Lgcc;->a()Lmcc;

    move-result-object v1

    iget-object v2, p0, Lf1e;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Le1e;-><init>(Landroid/content/Context;Lmcc;)V

    iget-object p0, p0, Lf1e;->b:Lzgd;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Le1e;->r(Lzgd;)V

    :cond_0
    return-object v0
.end method
