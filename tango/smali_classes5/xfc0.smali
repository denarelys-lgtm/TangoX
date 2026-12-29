.class public final Lxfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9l;
.implements Lcom/sgiggle/videoio/VideoResourceProvider;


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lw8h;

    invoke-direct {v0, p0, p1}, Lw8h;-><init>(Lxfc0;Ljava/lang/String;)V

    sget p0, Lawj;->a:I

    new-instance p0, Liwj;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Liwj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Llm50;->b:Lsl50;

    const-string v1, "scheduler is null"

    invoke-static {v0, v1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Loxj;

    invoke-direct {v1, p0, v0, p1}, Loxj;-><init>(Liwj;Lsl50;Z)V

    new-instance p0, Lval;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lval;-><init>(I)V

    sget-object p1, Lkhb;->v:Lval;

    new-instance v0, Llwj;

    invoke-direct {v0, v1, p1, p0}, Llwj;-><init>(Lawj;Lsc9;Lsc9;)V

    sget-object p0, Lx2d0;->g:Lx2d0;

    new-instance p0, Lhxj;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lhxj;-><init>(Lawj;I)V

    return-object p0
.end method

.method public getEffectResource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public notifyEffectChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
