.class public final Ld290;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Landroid/view/ViewGroup;

.field public final synthetic x:Ln3;

.field public final synthetic y:Lzrm;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/ViewGroup;Ln3;Lzrm;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ld290;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ld290;->w:Landroid/view/ViewGroup;

    iput-object p3, p0, Ld290;->x:Ln3;

    iput-object p4, p0, Ld290;->y:Lzrm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ld290;

    iget-object v3, p0, Ld290;->x:Ln3;

    iget-object v4, p0, Ld290;->y:Lzrm;

    iget-object v1, p0, Ld290;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Ld290;->w:Landroid/view/ViewGroup;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ld290;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/ViewGroup;Ln3;Lzrm;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld290;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld290;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld290;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ld290;->u:I

    const/4 v2, 0x0

    iget-object v3, p0, Ld290;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_2

    move-object p1, v2

    goto :goto_0

    :cond_2
    check-cast p1, Landroid/view/View;

    :goto_0
    const-wide/16 v5, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v5, v6, v2, v1}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    iput v4, p0, Ld290;->u:I

    const-wide/16 v4, 0x190

    invoke-static {v4, v5, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    :goto_2
    iget-object p1, p0, Ld290;->w:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Ld290;->x:Ln3;

    iget-object p0, p0, Ld290;->y:Lzrm;

    invoke-virtual {p1, p0}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
