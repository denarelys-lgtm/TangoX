.class public final synthetic Ly830;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lyuq;La930;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly830;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly830;->d:Ljava/io/Serializable;

    iput-object p2, p0, Ly830;->e:Ljava/lang/Object;

    iput-object p3, p0, Ly830;->f:Ljava/lang/Object;

    iput-object p4, p0, Ly830;->c:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Ly830;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLjq1;Ljr1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Ly830;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly830;->d:Ljava/io/Serializable;

    iput p2, p0, Ly830;->b:F

    iput-object p3, p0, Ly830;->e:Ljava/lang/Object;

    iput-object p4, p0, Ly830;->f:Ljava/lang/Object;

    iput-object p5, p0, Ly830;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ly830;->a:I

    iget-object v1, p0, Ly830;->f:Ljava/lang/Object;

    iget-object v2, p0, Ly830;->e:Ljava/lang/Object;

    iget-object v3, p0, Ly830;->d:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v8, v2

    check-cast v8, Ljq1;

    move-object v9, v1

    check-cast v9, Ljr1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ler1;

    iget v7, p0, Ly830;->b:F

    iget-object v10, p0, Ly830;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v10}, Lxfa0;->g(Ler1;JFLjq1;Ljr1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Lyuq;

    check-cast v1, La930;

    check-cast p1, Lkuq;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x5

    iget-object v5, p0, Ly830;->c:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const-string v0, "header_suggested"

    sget-object v7, Lcbg0;->h:Lrm8;

    const/4 v8, 0x2

    invoke-static {p1, v0, v7, v8}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    new-instance v0, Lqq10;

    const/16 v7, 0x1a

    invoke-direct {v0, v7}, Lqq10;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v9, Laeu;

    const/16 v10, 0x9

    invoke-direct {v9, v10, v0, v3}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgl1;

    const/4 v10, 0x7

    invoke-direct {v0, v10, v3}, Lgl1;-><init>(ILjava/util/ArrayList;)V

    new-instance v10, Lq3c;

    const/4 v11, 0x6

    invoke-direct {v10, v3, v1, v5, v11}, Lq3c;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lrm8;

    const v11, 0x2fd4df92

    invoke-direct {v3, v10, v11, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    move-object v10, p1

    check-cast v10, Lauq;

    invoke-virtual {v10, v7, v9, v0, v3}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    invoke-virtual {v2}, Lyuq;->c()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ll32;

    iget p0, p0, Ly830;->b:F

    invoke-direct {v0, p0, v4}, Ll32;-><init>(FI)V

    new-instance p0, Lrm8;

    const v3, -0x428136dd

    invoke-direct {p0, v0, v3, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v0, "gap_all_users"

    invoke-static {v10, v0, p0, v8}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    const-string p0, "header_all_users"

    sget-object v0, Lcbg0;->i:Lrm8;

    invoke-static {v10, p0, v0, v8}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_0
    invoke-virtual {v2}, Lyuq;->c()I

    move-result p0

    new-instance v0, Lqq10;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lqq10;-><init>(I)V

    new-instance v3, Lopq;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v2, v0}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lb31;

    invoke-direct {v0, v4, v2, v1, v5}, Lb31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrm8;

    const v2, 0xd0e6df0

    invoke-direct {v1, v0, v2, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x4

    invoke-static {p1, p0, v3, v1, v0}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
