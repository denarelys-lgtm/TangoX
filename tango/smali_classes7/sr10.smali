.class public abstract Lsr10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr10;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lsr10;->b:Z

    iput-boolean p3, p0, Lsr10;->c:Z

    iput-boolean p4, p0, Lsr10;->d:Z

    return-void
.end method

.method public static synthetic c(Lsr10;)Lsr10;
    .locals 4

    iget-object v0, p0, Lsr10;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lsr10;->b:Z

    iget-boolean v2, p0, Lsr10;->c:Z

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Lsr10;->b(Ljava/lang/String;ZZZ)Lsr10;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Landroid/os/Bundle;)V
.end method

.method public abstract b(Ljava/lang/String;ZZZ)Lsr10;
.end method

.method public final d()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "accountId"

    iget-object v2, p0, Lsr10;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "badgeClickable"

    iget-boolean v2, p0, Lsr10;->b:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isPublisher"

    iget-boolean v2, p0, Lsr10;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isProfileV3"

    iget-boolean v2, p0, Lsr10;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lsr10;->a(Landroid/os/Bundle;)V

    return-object v0
.end method
