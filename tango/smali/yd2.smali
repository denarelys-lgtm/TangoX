.class public final Lyd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyd2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyd2;->b:I

    iput-object p2, p0, Lyd2;->c:Ljava/util/List;

    iput-object p3, p0, Lyd2;->d:Ljava/util/List;

    iput-object p4, p0, Lyd2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyd2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lae2;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyd2;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyd2;->c:Ljava/util/List;

    iput-object p3, p0, Lyd2;->d:Ljava/util/List;

    iput p4, p0, Lyd2;->b:I

    iput-object p5, p0, Lyd2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lyd2;->a:I

    iget-object v1, p0, Lyd2;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget v0, p0, Lyd2;->b:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lyd2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v3, p0, Lyd2;->d:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, p0, Lyd2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    new-instance v0, Lxd2;

    invoke-direct {v0, p0}, Lxd2;-><init>(Lyd2;)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, La0q;->s(Lkng;Z)Lmng;

    move-result-object v0

    check-cast v1, Lae2;

    iget-object v1, v1, Lae2;->c:Lck1;

    new-instance v3, Lfbl;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v0, v2, v4}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3}, Lck1;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
