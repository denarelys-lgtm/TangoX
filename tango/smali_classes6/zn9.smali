.class public final Lzn9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public synthetic A:Lda30;

.field public final synthetic B:Lao9;

.field public u:Lao9;

.field public v:I

.field public synthetic w:Lwn9;

.field public synthetic x:I

.field public synthetic y:Z

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lao9;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzn9;->B:Lao9;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwn9;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lda30;

    check-cast p6, Lmy9;

    new-instance v0, Lzn9;

    iget-object p0, p0, Lzn9;->B:Lao9;

    invoke-direct {v0, p0, p6}, Lzn9;-><init>(Lao9;Lmy9;)V

    iput-object p1, v0, Lzn9;->w:Lwn9;

    iput p2, v0, Lzn9;->x:I

    iput-boolean p3, v0, Lzn9;->y:Z

    iput-object p4, v0, Lzn9;->z:Ljava/lang/String;

    iput-object p5, v0, Lzn9;->A:Lda30;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lzn9;->w:Lwn9;

    iget v3, p0, Lzn9;->x:I

    iget-boolean v5, p0, Lzn9;->y:Z

    iget-object v6, p0, Lzn9;->z:Ljava/lang/String;

    iget-object v7, p0, Lzn9;->A:Lda30;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lzn9;->v:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lzn9;->u:Lao9;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzn9;->B:Lao9;

    iget-object v2, p1, Lao9;->j:Lfga0;

    iput-object v0, p0, Lzn9;->w:Lwn9;

    iput-object v6, p0, Lzn9;->z:Ljava/lang/String;

    iput-object v7, p0, Lzn9;->A:Lda30;

    iput-object p1, p0, Lzn9;->u:Lao9;

    iput v3, p0, Lzn9;->x:I

    iput-boolean v5, p0, Lzn9;->y:Z

    iput v4, p0, Lzn9;->v:I

    invoke-virtual {v2, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, p0

    :goto_0
    move-object v2, p1

    check-cast v2, Lo010;

    invoke-virtual {v0}, Lwn9;->a()Z

    move-result p0

    xor-int/2addr v4, p0

    sget-object p0, Lao9;->r:Lwqs;

    invoke-virtual/range {v1 .. v7}, Lao9;->a(Lo010;IZZLjava/lang/String;Lda30;)Lq010;

    move-result-object p0

    return-object p0
.end method
