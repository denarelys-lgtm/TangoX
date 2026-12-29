.class public final Lwfa0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljr1;

.field public v:Ljq1;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwfa0;->y:Ljava/lang/Object;

    iget p1, p0, Lwfa0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwfa0;->z:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lxfa0;->b(Ljr1;Ljq1;JLkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
