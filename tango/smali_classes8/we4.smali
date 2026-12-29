.class public final Lwe4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lxe4;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:Lle4;


# direct methods
.method public constructor <init>(Lxe4;Ljava/lang/String;JLle4;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwe4;->w:Lxe4;

    iput-object p2, p0, Lwe4;->x:Ljava/lang/String;

    iput-wide p3, p0, Lwe4;->y:J

    iput-object p5, p0, Lwe4;->z:Lle4;

    iput-object p6, p0, Lwe4;->A:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lwe4;

    iget-object v5, p0, Lwe4;->z:Lle4;

    iget-object v6, p0, Lwe4;->A:Ljava/lang/String;

    iget-object v1, p0, Lwe4;->w:Lxe4;

    iget-object v2, p0, Lwe4;->x:Ljava/lang/String;

    iget-wide v3, p0, Lwe4;->y:J

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lwe4;-><init>(Lxe4;Ljava/lang/String;JLle4;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lwe4;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwe4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwe4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwe4;->v:I

    iget-object v2, p0, Lwe4;->w:Lxe4;

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v9, :cond_0

    iget-object p0, p0, Lwe4;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lwe4;->v:I

    iget-object v3, p0, Lwe4;->x:Ljava/lang/String;

    iget-wide v4, p0, Lwe4;->y:J

    iget-object v6, p0, Lwe4;->z:Lle4;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lxe4;->a(Ljava/lang/String;JLle4;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object p0, p1

    check-cast p0, Lgws;

    instance-of v1, p0, Lews;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lgws;->a:Ljvs;

    if-nez p0, :cond_4

    iget-object p0, v2, Lxe4;->a:Lmws;

    iput-object p1, v8, Lwe4;->u:Ljava/lang/Object;

    iput v9, v8, Lwe4;->v:I

    iget-object v1, v8, Lwe4;->x:Ljava/lang/String;

    iget-object v2, v8, Lwe4;->A:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v8}, Lmws;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method
