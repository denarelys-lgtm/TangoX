.class public final Lgbx;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lgbx;->u:Ljava/lang/Object;

    iget p1, p0, Lgbx;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgbx;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lhbx;->d(Landroid/net/Uri;Llq10;Lmzc;Landroid/content/ContextWrapper;Lfw0;Ljqb;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
