.class public final synthetic Ljd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p1, p0, Ljd5;->a:I

    iput-object p2, p0, Ljd5;->b:Ljava/util/List;

    iput-object p3, p0, Ljd5;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljd5;->a:I

    const/16 v1, 0xf

    const/16 v2, 0x8

    const v3, 0x799532c4

    const/4 v4, 0x0

    iget-object v5, p0, Ljd5;->c:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ljd5;->b:Ljava/util/List;

    const/4 v6, 0x1

    check-cast p1, Lkuq;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Li560;

    const/16 v7, 0xa

    invoke-direct {v1, p0, v7}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v7, Lq3c;

    invoke-direct {v7, v2, p0, v5, p0}, Lq3c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrm8;

    invoke-direct {p0, v7, v3, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v0, v4, v1, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Llb60;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Llb60;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Laeu;

    invoke-direct {v4, v1, v0, p0}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Li560;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v1, Lld5;

    invoke-direct {v1, v6, p0, v5}, Lld5;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lrm8;

    invoke-direct {p0, v1, v3, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v2, v4, v0, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    new-instance v0, Lqz4;

    invoke-direct {v0, v1}, Lqz4;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Lg3;

    invoke-direct {v3, v2, v0, p0}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfs0;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v2, Lld5;

    const/4 v7, 0x0

    invoke-direct {v2, v7, p0, v5}, Lld5;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lrm8;

    const v5, 0x2fd4df92

    invoke-direct {p0, v2, v5, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v1, v3, v0, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lh8d0;->d:Lrm8;

    const/4 v0, 0x3

    invoke-static {p1, v4, p0, v0}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
