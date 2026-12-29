.class public final Lve4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lxe4;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:Lle4;


# direct methods
.method public constructor <init>(Lxe4;Ljava/lang/String;JLle4;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lve4;->v:Lxe4;

    iput-object p2, p0, Lve4;->w:Ljava/lang/String;

    iput-wide p3, p0, Lve4;->x:J

    iput-object p5, p0, Lve4;->y:Lle4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lve4;

    iget-wide v3, p0, Lve4;->x:J

    iget-object v5, p0, Lve4;->y:Lle4;

    iget-object v1, p0, Lve4;->v:Lxe4;

    iget-object v2, p0, Lve4;->w:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lve4;-><init>(Lxe4;Ljava/lang/String;JLle4;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lve4;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lve4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lve4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lve4;->u:I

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

    iput v2, p0, Lve4;->u:I

    iget-object v1, p0, Lve4;->v:Lxe4;

    iget-object v2, p0, Lve4;->w:Ljava/lang/String;

    iget-wide v3, p0, Lve4;->x:J

    iget-object v5, p0, Lve4;->y:Lle4;

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lxe4;->a(Ljava/lang/String;JLle4;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
