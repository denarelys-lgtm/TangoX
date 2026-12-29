.class public final Lpv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La690;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhw50;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/c;Lhw50;II)V
    .locals 0

    iput p4, p0, Lpv50;->a:I

    iput-object p1, p0, Lpv50;->d:Landroidx/recyclerview/widget/c;

    iput-object p2, p0, Lpv50;->b:Lhw50;

    iput p3, p0, Lpv50;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 8

    iget v0, p0, Lpv50;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, Lpv50;->d:Landroidx/recyclerview/widget/c;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lts90;

    iget-object v0, v2, Lts90;->p:Lme/tango/search/presentation/SearchFragment;

    invoke-virtual {v0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu;

    const/16 v7, 0x1d

    iget-object v4, p0, Lpv50;->b:Lhw50;

    iget v5, p0, Lpv50;->c:I

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    invoke-static {v3, v6, v6, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    check-cast v2, Lsv50;

    iget-object v0, v2, Lsv50;->p:Lme/tango/search/presentation/SearchFragment;

    invoke-virtual {v0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu;

    const/16 v7, 0x1d

    iget-object v4, p0, Lpv50;->b:Lhw50;

    iget v5, p0, Lpv50;->c:I

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    invoke-static {v3, v6, v6, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
