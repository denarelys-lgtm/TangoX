.class public final Lup50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:F

.field public final synthetic x:Lhr1;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(FLhr1;Lkotlin/jvm/internal/Ref$FloatRef;Lmy9;)V
    .locals 0

    iput p1, p0, Lup50;->w:F

    iput-object p2, p0, Lup50;->x:Lhr1;

    iput-object p3, p0, Lup50;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lup50;

    iget-object v1, p0, Lup50;->x:Lhr1;

    iget-object v2, p0, Lup50;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p0, p0, Lup50;->w:F

    invoke-direct {v0, p0, v1, v2, p2}, Lup50;-><init>(FLhr1;Lkotlin/jvm/internal/Ref$FloatRef;Lmy9;)V

    iput-object p1, v0, Lup50;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhq50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lup50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lup50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lup50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lup50;->u:I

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

    iget-object p1, p0, Lup50;->v:Ljava/lang/Object;

    check-cast p1, Lhq50;

    new-instance v6, Lg510;

    const/16 v1, 0x1c

    iget-object v3, p0, Lup50;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6, v1, v3, p1}, Lg510;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lup50;->u:I

    const/4 v3, 0x0

    iget v4, p0, Lup50;->w:F

    iget-object v5, p0, Lup50;->x:Lhr1;

    const/4 v8, 0x4

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lxfa0;->c(FFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
