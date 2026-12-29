.class public final Lzx8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public u:I

.field public final synthetic v:Lby8;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmy9;Lby8;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lzx8;->v:Lby8;

    iput-object p3, p0, Lzx8;->w:Ljava/lang/String;

    iput p4, p0, Lzx8;->x:I

    iput-object p5, p0, Lzx8;->y:Ljava/lang/String;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p3, Lkotlin/Unit;

    move-object v1, p4

    check-cast v1, Lmy9;

    new-instance v0, Lzx8;

    iget v4, p0, Lzx8;->x:I

    iget-object v5, p0, Lzx8;->y:Ljava/lang/String;

    iget-object v2, p0, Lzx8;->v:Lby8;

    iget-object v3, p0, Lzx8;->w:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lzx8;-><init>(Lmy9;Lby8;Ljava/lang/String;ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lzx8;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lzx8;->u:I

    iget-object p1, p0, Lzx8;->v:Lby8;

    iget v1, p0, Lzx8;->x:I

    iget-object v2, p0, Lzx8;->w:Ljava/lang/String;

    iget-object v3, p0, Lzx8;->y:Ljava/lang/String;

    invoke-virtual {p1, v1, p0, v2, v3}, Lby8;->f(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
