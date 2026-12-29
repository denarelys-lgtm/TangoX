.class public final Lwi60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public u:Lfsc0;

.field public v:Lu9l;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwi60;->B:Ljava/lang/Object;

    iget p1, p0, Lwi60;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwi60;->C:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lewy;->r(Lfsc0;Lt610;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
