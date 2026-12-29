.class public final Lbsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lu9l;

.field public final synthetic c:Lurj;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lu9l;Lurj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsj;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lbsj;->b:Lu9l;

    iput-object p3, p0, Lbsj;->c:Lurj;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lasj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasj;

    iget v1, v0, Lasj;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasj;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasj;

    invoke-direct {v0, p0, p2}, Lasj;-><init>(Lbsj;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lasj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lasj;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Lbsj;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lasj;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lkvd0;->u:Ljava/lang/Object;

    if-ne p2, v2, :cond_5

    :cond_4
    move-object p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_5
    iput-object v4, v0, Lasj;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v0, Lasj;->x:I

    iget-object v2, p0, Lbsj;->b:Lu9l;

    invoke-interface {v2, p2, p1, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :goto_1
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v3, v0, Lasj;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Lasj;->x:I

    iget-object p0, p0, Lbsj;->c:Lurj;

    invoke-interface {p0, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
