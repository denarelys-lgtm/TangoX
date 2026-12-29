.class public final Lpr10;
.super Lsr10;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    const-string p0, "type"

    const-string v0, "default"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;ZZZ)Lsr10;
    .locals 0

    new-instance p0, Lpr10;

    invoke-direct {p0, p1, p2, p3, p4}, Lsr10;-><init>(Ljava/lang/String;ZZZ)V

    return-object p0
.end method
