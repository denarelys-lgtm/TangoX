.class public final synthetic Llvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Ll500;

.field public final synthetic f:Lmvj;

.field public final synthetic g:I

.field public final synthetic h:Lhmq;

.field public final synthetic i:I

.field public final synthetic j:[I


# direct methods
.method public synthetic constructor <init>([IIII[Ll500;Lmvj;ILhmq;I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvj;->a:[I

    iput p2, p0, Llvj;->b:I

    iput p3, p0, Llvj;->c:I

    iput p4, p0, Llvj;->d:I

    iput-object p5, p0, Llvj;->e:[Ll500;

    iput-object p6, p0, Llvj;->f:Lmvj;

    iput p7, p0, Llvj;->g:I

    iput-object p8, p0, Llvj;->h:Lhmq;

    iput p9, p0, Llvj;->i:I

    iput-object p10, p0, Llvj;->j:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lk500;

    iget-object v0, p0, Llvj;->a:[I

    if-eqz v0, :cond_0

    iget v1, p0, Llvj;->b:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Llvj;->c:I

    move v2, v1

    :goto_1
    iget v3, p0, Llvj;->d:I

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Llvj;->e:[Ll500;

    aget-object v8, v3, v2

    invoke-virtual {v8}, Ll500;->d()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lr750;

    if-eqz v4, :cond_1

    check-cast v3, Lr750;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    iget-object v10, p0, Llvj;->f:Lmvj;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lr750;->c:Leg10;

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object v4, v3

    goto :goto_5

    :cond_3
    :goto_4
    invoke-interface {v10}, Lmvj;->f()Leg10;

    move-result-object v3

    goto :goto_3

    :goto_5
    invoke-interface {v10, v8}, Lmvj;->e(Ll500;)I

    move-result v6

    iget v5, p0, Llvj;->g:I

    iget-object v7, p0, Llvj;->h:Lhmq;

    iget v9, p0, Llvj;->i:I

    invoke-virtual/range {v4 .. v9}, Leg10;->u(IILhmq;Ll500;I)I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v10}, Lmvj;->h()Z

    move-result v4

    iget-object v5, p0, Llvj;->j:[I

    if-eqz v4, :cond_4

    sub-int v4, v2, v1

    aget v4, v5, v4

    invoke-static {p1, v8, v4, v3}, Lk500;->g(Lk500;Ll500;II)V

    goto :goto_6

    :cond_4
    sub-int v4, v2, v1

    aget v4, v5, v4

    invoke-static {p1, v8, v3, v4}, Lk500;->g(Lk500;Ll500;II)V

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
