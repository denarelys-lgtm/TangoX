.class public final Ldkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lekw;

.field public final b:Landroid/os/Bundle;

.field public final c:Z

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lekw;Landroid/os/Bundle;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkw;->a:Lekw;

    iput-object p2, p0, Ldkw;->b:Landroid/os/Bundle;

    iput-boolean p3, p0, Ldkw;->c:Z

    iput p4, p0, Ldkw;->d:I

    iput-boolean p5, p0, Ldkw;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ldkw;)I
    .locals 3

    iget-boolean v0, p0, Ldkw;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Ldkw;->c:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p1, Ldkw;->c:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p1, Ldkw;->d:I

    iget-boolean v1, p1, Ldkw;->e:Z

    iget-object p1, p1, Ldkw;->b:Landroid/os/Bundle;

    iget v2, p0, Ldkw;->d:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ldkw;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result p1

    sub-int/2addr v0, p1

    if-lez v0, :cond_6

    goto :goto_0

    :cond_6
    if-gez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean p0, p0, Ldkw;->e:Z

    if-eqz p0, :cond_8

    if-nez v1, :cond_8

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    if-nez p0, :cond_9

    if-eqz v1, :cond_9

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ldkw;

    invoke-virtual {p0, p1}, Ldkw;->a(Ldkw;)I

    move-result p0

    return p0
.end method
