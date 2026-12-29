.class public final Lak5;
.super Lrj5;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lwq4;


# direct methods
.method public constructor <init>(Lwq4;)V
    .locals 0

    iput-object p1, p0, Lak5;->o:Lwq4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrj5;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lak5;->o:Lwq4;

    invoke-virtual {v0, p1}, Lwq4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-super {p0, p1}, Lrj5;->m(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
