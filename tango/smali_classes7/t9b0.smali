.class public final synthetic Lt9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Lzqb0;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/ArrayList;ILzqb0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9b0;->a:Ljava/util/List;

    iput p2, p0, Lt9b0;->b:I

    iput-object p3, p0, Lt9b0;->c:Ljava/util/ArrayList;

    iput p4, p0, Lt9b0;->d:I

    iput-object p5, p0, Lt9b0;->e:Lzqb0;

    iput p6, p0, Lt9b0;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkuq;

    new-instance v0, Lixa0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lixa0;-><init>(I)V

    new-instance v2, Lu9b0;

    iget-object v3, p0, Lt9b0;->c:Ljava/util/ArrayList;

    iget v4, p0, Lt9b0;->d:I

    iget v5, p0, Lt9b0;->b:I

    iget-object v6, p0, Lt9b0;->e:Lzqb0;

    iget v7, p0, Lt9b0;->f:F

    invoke-direct/range {v2 .. v7}, Lu9b0;-><init>(Ljava/util/ArrayList;IILzqb0;F)V

    new-instance p0, Lrm8;

    const v1, -0x2a479796

    const/4 v3, 0x1

    invoke-direct {p0, v2, v1, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x4

    invoke-static {p1, v5, v0, p0, v1}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
