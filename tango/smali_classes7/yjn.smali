.class public final synthetic Lyjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmkn;


# direct methods
.method public synthetic constructor <init>(Lmkn;I)V
    .locals 0

    iput p2, p0, Lyjn;->a:I

    iput-object p1, p0, Lyjn;->b:Lmkn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyjn;->a:I

    iget-object p0, p0, Lyjn;->b:Lmkn;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmkn;->l1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmkn;->s1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lmkn;->A1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v3, p0, Lmkn;->J1:Z

    iget-object v4, p0, Lmkn;->C1:Lb6w;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    iget-boolean p0, p0, Lmkn;->K1:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "invalidateSaveBtnVisibility: currentGroupName="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGroupPremiumMessagesChecked="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStoredGroupPremiumMessagesChecked="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAddMembersForAllChecked="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStoredAddMembersForAllChecked="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmkn;->L1:Lyjn;

    invoke-virtual {p0}, Lyjn;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxy;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lmkn;->j1:Lwjn;

    iget-object v1, p0, Lmkn;->Z0:Lkpq;

    instance-of v2, v0, Lujn;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lage;

    iget-object p0, p0, Lmkn;->q1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldj;

    new-instance v3, Lpgn;

    sget-object v4, Lijn;->c:Lijn;

    invoke-direct {v3, v4, v2}, Lpgn;-><init>(Lijn;Ldj;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnbr;

    invoke-direct {p0, v1}, Lnbr;-><init>(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    instance-of v2, v0, Lvjn;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmkn;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjn;

    invoke-virtual {v2}, Lkjn;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lage;

    check-cast v0, Lvjn;

    iget-object v4, v0, Lvjn;->a:Ljava/lang/String;

    iget-object p0, p0, Lmkn;->a1:Lthn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lrhn;->a:Lrhn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzhn;

    iget-object v3, v1, Lage;->a:Lkpq;

    const/4 v5, 0x0

    const/16 v6, 0x14

    invoke-direct/range {v2 .. v7}, Lzhn;-><init>(Lkpq;Ljava/lang/String;Ljava/lang/String;ILrhn;)V

    move-object p0, v2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lage;

    check-cast v0, Lvjn;

    iget-object v0, v0, Lvjn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzfe;

    new-instance v2, Ldsb;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Ldsb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Lzfe;-><init>(Ljava/lang/String;Ldsb;)V

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
