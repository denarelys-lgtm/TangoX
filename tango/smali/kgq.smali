.class public final synthetic Lkgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luda0;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lkgq;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lft8;)Lvda0;
    .locals 7

    iget-object v0, p1, Lft8;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, Lft8;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgmp;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Lw3l;

    iget-object v2, p0, Lkgq;->a:Landroid/content/Context;

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lw3l;-><init>(Landroid/content/Context;Ljava/lang/String;Lgmp;ZZ)V

    return-object v1

    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
