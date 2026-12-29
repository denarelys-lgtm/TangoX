.class public final Lm960;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lmb3;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm960;->v:Ljava/lang/Object;

    iget p1, p0, Lm960;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm960;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lr960;->a(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
