.class public final Lkyb0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lle1;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lkyb0;->w:Ljava/lang/Object;

    iget p1, p0, Lkyb0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkyb0;->x:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Llyb0;->t(Lle1;FFFZJLhr1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
