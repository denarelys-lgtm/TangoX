.class public final Lnam;
.super Lgxl;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lu2c;->Y(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p1}, Lu2c;->Y(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v4, Lyqh;->a:Lyqh;

    const/16 v5, 0x7d0

    const/4 v3, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lc0b;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/util/Set;I)V

    iput-object p1, v0, Lnam;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "serverClientId should not be empty"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
