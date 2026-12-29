.class public final Lp2f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgdz;

.field public volatile b:Lvez;


# direct methods
.method public constructor <init>(Lgdz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2f;->a:Lgdz;

    new-instance p1, Lvez;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, Lvez;-><init>(ZZZ)V

    iput-object p1, p0, Lp2f;->b:Lvez;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lo2f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo2f;

    iget v1, v0, Lo2f;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2f;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2f;

    invoke-direct {v0, p0, p1}, Lo2f;-><init>(Lp2f;Loy9;)V

    :goto_0
    iget-object p1, v0, Lo2f;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo2f;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lo2f;->x:Z

    iget-boolean v1, v0, Lo2f;->w:Z

    iget-object v2, v0, Lo2f;->v:Lvez;

    iget-object v0, v0, Lo2f;->u:Lp2f;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean v2, v0, Lo2f;->w:Z

    iget-object v5, v0, Lo2f;->v:Lvez;

    iget-object v6, v0, Lo2f;->u:Lp2f;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lo2f;->v:Lvez;

    iget-object v6, v0, Lo2f;->u:Lp2f;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lp2f;->b:Lvez;

    iget-object p1, p0, Lp2f;->a:Lgdz;

    iput-object p0, v0, Lo2f;->u:Lp2f;

    iput-object v2, v0, Lo2f;->v:Lvez;

    iput v6, v0, Lo2f;->A:I

    iget-object p1, p1, Lgdz;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "payment.flow.status.widget.enabled"

    invoke-static {p1, v6, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v7, p0, Lp2f;->a:Lgdz;

    iput-object v6, v0, Lo2f;->u:Lp2f;

    iput-object v2, v0, Lo2f;->v:Lvez;

    iput-boolean p1, v0, Lo2f;->w:Z

    iput v5, v0, Lo2f;->A:I

    iget-object v5, v7, Lgdz;->b:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "payment.flow.skip.fields.enabled"

    invoke-static {v5, v7, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v2

    move v2, p1

    move-object p1, v5

    move-object v5, v8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lp2f;->a:Lgdz;

    iput-object v6, v0, Lo2f;->u:Lp2f;

    iput-object v5, v0, Lo2f;->v:Lvez;

    iput-boolean v2, v0, Lo2f;->w:Z

    iput-boolean p1, v0, Lo2f;->x:Z

    iput v4, v0, Lo2f;->A:I

    iget-object p0, p0, Lgdz;->b:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "payment.flow.cvv.input.screen.enabled"

    invoke-static {p0, v4, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move v0, p1

    move-object p1, p0

    move p0, v0

    move v1, v2

    move-object v2, v5

    move-object v0, v6

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvez;

    invoke-direct {v2, v1, p0, p1}, Lvez;-><init>(ZZZ)V

    iput-object v2, v0, Lp2f;->b:Lvez;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
