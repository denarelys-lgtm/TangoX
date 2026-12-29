.class public final synthetic Lxft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lrm8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrm8;I)V
    .locals 0

    iput p3, p0, Lxft;->a:I

    iput-object p1, p0, Lxft;->b:Ljava/util/List;

    iput-object p2, p0, Lxft;->c:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxft;->a:I

    iget-object v1, p0, Lxft;->c:Lrm8;

    iget-object p0, p0, Lxft;->b:Ljava/util/List;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lspq;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, Lfs0;

    const/16 p1, 0x10

    invoke-direct {v7, p0, p1}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance p1, Lyft;

    invoke-direct {p1, p0, v1, v2}, Lyft;-><init>(Ljava/util/List;Lrm8;I)V

    new-instance v8, Lrm8;

    const p0, -0x4297e015

    invoke-direct {v8, p1, p0, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lspq;->f0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkuq;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Lfs0;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v4, Lyft;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v5}, Lyft;-><init>(Ljava/util/List;Lrm8;I)V

    new-instance p0, Lrm8;

    const v1, 0x2fd4df92

    invoke-direct {p0, v4, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v3, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
