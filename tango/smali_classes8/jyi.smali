.class public final Ljyi;
.super Lvnk;
.source "SourceFile"


# instance fields
.field public final a:Ljxd;

.field public b:Z


# direct methods
.method public constructor <init>(Llc70;Ljxd;)V
    .locals 0

    invoke-direct {p0, p1}, Lvnk;-><init>(Llc70;)V

    iput-object p2, p0, Ljyi;->a:Ljxd;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lvnk;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljyi;->b:Z

    iget-object p0, p0, Ljyi;->a:Ljxd;

    invoke-virtual {p0, v0}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lvnk;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljyi;->b:Z

    iget-object p0, p0, Ljyi;->a:Ljxd;

    invoke-virtual {p0, v0}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final write(Lr95;J)V
    .locals 1

    iget-boolean v0, p0, Ljyi;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lr95;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lvnk;->write(Lr95;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Ljyi;->b:Z

    iget-object p0, p0, Ljyi;->a:Ljxd;

    invoke-virtual {p0, p1}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
