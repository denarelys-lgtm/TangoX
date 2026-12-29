.class public final Lm97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm97;->a:I

    iput-object p2, p0, Lm97;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm97;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 3

    iget p1, p0, Lm97;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lm97;->c:Ljava/lang/Object;

    iget-object v2, p0, Lm97;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v2, Lnqp;

    check-cast v1, Lsas;

    invoke-virtual {v2, v1}, Lnqp;->c(Lsas;)V

    return-void

    :pswitch_0
    check-cast v2, Lxlm;

    iget-object p0, v2, Lxlm;->a:Landroidx/fragment/app/y;

    check-cast v1, Ltq5;

    iget-object p0, p0, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast v2, Lxlm;

    iget-object p0, v2, Lxlm;->a:Landroidx/fragment/app/y;

    check-cast v1, Lwlm;

    iget-object p0, p0, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v2, Landroidx/fragment/app/y;

    check-cast v1, Lzhb;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    return-void

    :pswitch_3
    check-cast v2, Landroidx/fragment/app/y;

    check-cast v1, Llvk;

    iget-object p0, v2, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast v2, Lj5r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    check-cast v1, Laxb;

    iput-object v0, v1, Laxb;->a:Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v2, Lj5r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    check-cast v1, Lfq5;

    iput-object v0, v1, Lfq5;->b:Ljava/lang/Object;

    iput-object v0, v1, Lfq5;->c:Ljava/lang/Object;

    iput-object v0, v1, Lfq5;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
