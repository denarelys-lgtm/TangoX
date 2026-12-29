.class public final Lkb3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:[Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkb3;->y:Ljava/lang/Object;

    iget p1, p0, Lkb3;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkb3;->z:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lpqg0;->w([Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
