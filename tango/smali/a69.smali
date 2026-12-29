.class public final La69;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/nio/channels/SocketChannel;

.field public v:Lyw70;

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La69;->w:Ljava/lang/Object;

    iget p1, p0, La69;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La69;->x:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lk5n;->l(Lv30;Lnno;Lbx70;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
