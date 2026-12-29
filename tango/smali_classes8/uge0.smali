.class public final Luge0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx2;


# instance fields
.field public final synthetic a:Ljsg;


# direct methods
.method public constructor <init>(Ljsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luge0;->a:Ljsg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltge0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltge0;

    iget v1, v0, Ltge0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltge0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltge0;

    invoke-direct {v0, p0, p2}, Ltge0;-><init>(Luge0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ltge0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltge0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ltge0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Luge0;->a:Ljsg;

    iget-object p0, p0, Ljsg;->f:Ljava/lang/Object;

    check-cast p0, Lly70;

    iput-object p1, v0, Ltge0;->u:Ljava/lang/String;

    iput v5, v0, Ltge0;->x:I

    invoke-virtual {p0, v0}, Lly70;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Liy70;

    iput-object v3, v0, Ltge0;->u:Ljava/lang/String;

    iput v4, v0, Ltge0;->x:I

    invoke-interface {p2, p1, v0}, Liy70;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
