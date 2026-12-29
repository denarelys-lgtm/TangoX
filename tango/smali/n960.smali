.class public final Ln960;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lmb3;

.field public v:Lic70;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln960;->x:Ljava/lang/Object;

    iget p1, p0, Ln960;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln960;->y:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lr960;->b(Lmb3;Lic70;Luj1;Lnf00;Los3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
