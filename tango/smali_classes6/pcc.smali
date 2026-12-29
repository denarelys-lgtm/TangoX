.class public final Lpcc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpcc;->u:Ljava/lang/Object;

    iget p1, p0, Lpcc;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpcc;->v:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lscb;->z(Ljava/util/List;Lwzm;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
