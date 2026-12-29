.class public final Lbfj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/io/File;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbfj;->v:Ljava/lang/Object;

    iget p1, p0, Lbfj;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbfj;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lx8b;->H(Ljava/io/File;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
