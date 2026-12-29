.class public final Lkn4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public static a(Lkn4;Lhmq;Lf9g;Lzqb0;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lkn4;->b:Ljava/lang/Object;

    check-cast p1, Lhmq;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lkn4;->c:Ljava/lang/Object;

    check-cast p2, Lf9g;

    :cond_1
    iget-object v0, p0, Lkn4;->d:Ljava/lang/Object;

    check-cast v0, Lvjk;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Lkn4;->e:Ljava/lang/Object;

    check-cast p3, Lzqb0;

    :cond_2
    iget-object p4, p0, Lkn4;->f:Ljava/lang/Object;

    iget-object v1, p0, Lkn4;->b:Ljava/lang/Object;

    check-cast v1, Lhmq;

    iget-object v2, p0, Lkn4;->g:Ljava/lang/Object;

    check-cast v2, Ll1z;

    if-ne p1, v1, :cond_5

    iget-object v1, p0, Lkn4;->c:Ljava/lang/Object;

    check-cast v1, Lf9g;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lkn4;->d:Ljava/lang/Object;

    check-cast v1, Lvjk;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lkn4;->e:Ljava/lang/Object;

    check-cast v1, Lzqb0;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lkn4;->f:Ljava/lang/Object;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p4, p0, Lkn4;->f:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    iput-object p1, p0, Lkn4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkn4;->c:Ljava/lang/Object;

    iput-object v0, p0, Lkn4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkn4;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
