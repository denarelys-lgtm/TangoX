.class public final Lwew;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Z

.field public u:I

.field public final synthetic v:Lyew;

.field public final synthetic w:Lypm;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;JZLmy9;)V
    .locals 0

    iput-object p1, p0, Lwew;->v:Lyew;

    iput-object p2, p0, Lwew;->w:Lypm;

    iput-object p3, p0, Lwew;->x:Ljava/lang/String;

    iput-object p4, p0, Lwew;->y:Ljava/lang/String;

    iput-wide p5, p0, Lwew;->z:J

    iput-boolean p7, p0, Lwew;->A:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Lwew;

    iget-wide v5, p0, Lwew;->z:J

    iget-boolean v7, p0, Lwew;->A:Z

    iget-object v1, p0, Lwew;->v:Lyew;

    iget-object v2, p0, Lwew;->w:Lypm;

    iget-object v3, p0, Lwew;->x:Ljava/lang/String;

    iget-object v4, p0, Lwew;->y:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lwew;-><init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;JZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lwew;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwew;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwew;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwew;->v:Lyew;

    iget-object v3, p1, Lyew;->a:Lm2q;

    iget-object p1, p0, Lwew;->w:Lypm;

    iget-object v4, p1, Lypm;->a:Ljava/lang/String;

    sget-object v10, Luzm;->a:Luzm;

    iget v11, p1, Lypm;->e:I

    iput v2, p0, Lwew;->u:I

    iget-object v5, p0, Lwew;->x:Ljava/lang/String;

    iget-object v6, p0, Lwew;->y:Ljava/lang/String;

    iget-wide v7, p0, Lwew;->z:J

    iget-boolean v9, p0, Lwew;->A:Z

    move-object v12, p0

    invoke-virtual/range {v3 .. v12}, Lm2q;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLuzm;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
