.class public final synthetic Lx100;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx100;->a:I

    iput-object p2, p0, Lx100;->b:Ljava/util/ArrayList;

    iput p3, p0, Lx100;->c:I

    iput p4, p0, Lx100;->d:I

    iput p5, p0, Lx100;->e:I

    iput p6, p0, Lx100;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lk500;

    iget-object v0, p0, Lx100;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget v2, p0, Lx100;->a:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v5, Ll500;

    iget v7, v5, Ll500;->a:I

    iget v8, p0, Lx100;->c:I

    const/4 v9, 0x2

    invoke-static {v8, v7, v9, v2}, Lot5;->e(IIII)I

    move-result v7

    iget v10, v5, Ll500;->b:I

    iget v11, p0, Lx100;->e:I

    iget v12, p0, Lx100;->d:I

    invoke-static {v11, v10, v9, v12}, Lot5;->e(IIII)I

    move-result v9

    invoke-static {p1, v5, v7, v9}, Lk500;->i(Lk500;Ll500;II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_0

    iget v4, p0, Lx100;->f:I

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    add-int/2addr v8, v4

    add-int/2addr v2, v8

    move v4, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
