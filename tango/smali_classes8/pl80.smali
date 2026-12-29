.class public final Lpl80;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lql80;

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:I

.field public final synthetic z:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>(Lql80;IJILandroid/os/Parcelable;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpl80;->v:Lql80;

    iput p2, p0, Lpl80;->w:I

    iput-wide p3, p0, Lpl80;->x:J

    iput p5, p0, Lpl80;->y:I

    iput-object p6, p0, Lpl80;->z:Landroid/os/Parcelable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lpl80;

    iget v5, p0, Lpl80;->y:I

    iget-object v6, p0, Lpl80;->z:Landroid/os/Parcelable;

    iget-object v1, p0, Lpl80;->v:Lql80;

    iget v2, p0, Lpl80;->w:I

    iget-wide v3, p0, Lpl80;->x:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lpl80;-><init>(Lql80;IJILandroid/os/Parcelable;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpl80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpl80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpl80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpl80;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lpl80;->u:I

    sget-object p1, Lql80;->n:Lwqs;

    iget-object v1, p0, Lpl80;->v:Lql80;

    iget v2, p0, Lpl80;->w:I

    iget-wide v3, p0, Lpl80;->x:J

    iget v5, p0, Lpl80;->y:I

    iget-object v6, p0, Lpl80;->z:Landroid/os/Parcelable;

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lql80;->d(IJILandroid/os/Parcelable;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
