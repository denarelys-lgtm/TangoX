.class public final Lqmf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Ljava/util/List;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public d:Lek70;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const p4, 0x1020002

    goto :goto_0

    :cond_0
    const p4, 0x7f0b0cf9

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmf;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqmf;->b:Ljava/util/List;

    iput-object p3, p0, Lqmf;->c:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Ll54;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p4, p3}, Ll54;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqmf;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lbul;Lfk70;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p2, -0x2

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/4 p2, -0x1

    :goto_0
    new-instance v0, Laua;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Laua;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lqmf;->b(Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function2;I)V
    .locals 12

    iget-object v0, p0, Lqmf;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lqmf;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lx52;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lqff;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v5, 0x1

    const-class v7, Lqmf;

    const-string v8, "getViewBottomRelativeToParentLayout"

    const-string v9, "getViewBottomRelativeToParentLayout(I)Ljava/lang/Integer;"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lusc0;

    invoke-direct {v0, v2, v4}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lqmf;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lpj60;->r(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lnpj;

    move-result-object v0

    invoke-static {v0}, Lpj60;->j(Lkotlin/sequences/Sequence;)Loij;

    move-result-object v0

    invoke-static {v0}, Lpj60;->q(Loij;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f0b1037

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Li0a;

    const/16 v2, 0x9

    invoke-direct {v5, p1, v2}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const/16 v6, 0x10

    const v2, 0x7f0e0488

    move v3, p2

    invoke-static/range {v1 .. v6}, Lewy;->n(Landroid/view/View;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object p1

    invoke-static {p1, v0}, Llqa0;->u(Lek70;Ljava/lang/Integer;)V

    iput-object p1, p0, Lqmf;->d:Lek70;

    invoke-virtual {p1}, Lek70;->j()V

    iget-object p1, p0, Lqmf;->d:Lek70;

    if-eqz p1, :cond_0

    iget-object p1, p1, Llx3;->i:Lkx3;

    if-eqz p1, :cond_0

    new-instance p2, Lcx;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lkx3;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
