.class public final Lsz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lurj;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lurj;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz2;->a:Lurj;

    iput-wide p2, p0, Lsz2;->b:J

    iput p4, p0, Lsz2;->c:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lrz2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrz2;

    iget v1, v0, Lrz2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrz2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrz2;

    invoke-direct {v0, p0, p2}, Lrz2;-><init>(Lsz2;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lrz2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrz2;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lmg3;

    iget-wide v4, p2, Lmg3;->a:J

    iget p2, p0, Lsz2;->c:I

    int-to-long v6, p2

    iget-wide v8, p0, Lsz2;->b:J

    add-long/2addr v8, v6

    cmp-long p2, v4, v8

    if-ltz p2, :cond_3

    iput v3, v0, Lrz2;->v:I

    iget-object p0, p0, Lsz2;->a:Lurj;

    invoke-interface {p0, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
