.class public final Lnhc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld14;

.field public final b:Ld14;

.field public final c:Ls6x;

.field public final d:Ld14;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld6g0;)V
    .locals 5

    new-instance v0, Ld14;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Ld14;-><init>(Landroid/content/Context;Ld6g0;I)V

    new-instance v1, Ld14;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3}, Ld14;-><init>(Landroid/content/Context;Ld6g0;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lt6x;->a:Ljava/lang/String;

    new-instance v3, Ls6x;

    invoke-direct {v3, v2, p2}, Ls6x;-><init>(Landroid/content/Context;Ld6g0;)V

    new-instance v2, Ld14;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x2

    invoke-direct {v2, p1, p2, v4}, Ld14;-><init>(Landroid/content/Context;Ld6g0;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnhc0;->a:Ld14;

    iput-object v1, p0, Lnhc0;->b:Ld14;

    iput-object v3, p0, Lnhc0;->c:Ls6x;

    iput-object v2, p0, Lnhc0;->d:Ld14;

    return-void
.end method
