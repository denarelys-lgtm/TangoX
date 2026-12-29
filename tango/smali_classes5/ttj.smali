.class public final Lttj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lttj;->v:Ljava/lang/Object;

    iget p1, p0, Lttj;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lttj;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lbuj;->b(Lurj;Ljava/lang/Object;Ljava/lang/Object;Loy9;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method
