.class public final synthetic Li6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj6a;


# direct methods
.method public synthetic constructor <init>(Lj6a;I)V
    .locals 0

    .line 9
    iput p2, p0, Li6a;->a:I

    iput-object p1, p0, Li6a;->b:Lj6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj6a;Lqb60;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Li6a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6a;->b:Lj6a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Li6a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Li6a;->b:Lj6a;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Les1;

    iget-boolean v0, p0, Lj6a;->t:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lj6a;->u:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lj6a;->s:Ln3r;

    iget-object v0, v0, Ln3r;->e:Lkob0;

    if-eqz v0, :cond_1

    new-instance v4, Ldkj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lre8;

    invoke-direct {v5, p1, v3}, Lre8;-><init>(Les1;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lu9h;

    aput-object v4, p1, v2

    aput-object v5, p1, v3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lj6a;->s:Ln3r;

    iget-object v2, p0, Ln3r;->d:Lgbh;

    iget-object p0, p0, Ln3r;->v:Lv5a;

    invoke-virtual {v2, p1}, Lgbh;->a(Ljava/util/List;)Lmnb0;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkob0;->a(Lmnb0;Lmnb0;)V

    invoke-virtual {p0, p1}, Lv5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj6a;->r:Lmnb0;

    iget-object v1, v0, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    iget-wide v4, v0, Lmnb0;->b:J

    sget v0, Lfqb0;->c:I

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v1, v2, p1, v4}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;ILjava/lang/CharSequence;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lj6a;->r:Lmnb0;

    iget-wide v4, v2, Lmnb0;->b:J

    shr-long/2addr v4, v0

    long-to-int v0, v4

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Lxpa0;->b(II)J

    move-result-wide v4

    iget-object p0, p0, Lj6a;->s:Ln3r;

    iget-object p0, p0, Ln3r;->v:Lv5a;

    new-instance p1, Lmnb0;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v4, v5, v0}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p0, p1}, Lv5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v2, v3

    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Les1;

    iget-object v0, p0, Lj6a;->s:Ln3r;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lj6a;->t:Z

    iget-boolean p0, p0, Lj6a;->u:Z

    invoke-static {v0, p1, v1, p0}, Lj6a;->p0(Ln3r;Ljava/lang/String;ZZ)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lj6a;->s:Ln3r;

    invoke-virtual {v0}, Ln3r;->d()Lbpb0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lj6a;->s:Ln3r;

    invoke-virtual {p0}, Ln3r;->d()Lbpb0;

    move-result-object p0

    iget-object p0, p0, Lbpb0;->a:Lapb0;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcj1;

    iget-object v0, p0, Lj6a;->s:Ln3r;

    iget-object v0, v0, Ln3r;->t:Ll1z;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lj6a;->s:Ln3r;

    iget-object v0, v0, Ln3r;->s:Ll1z;

    invoke-virtual {v0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lj6a;->s:Ln3r;

    iget-object p1, p1, Lcj1;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/String;

    iget-boolean p1, p0, Lj6a;->t:Z

    iget-boolean p0, p0, Lj6a;->u:Z

    invoke-static {v0, v1, p1, p0}, Lj6a;->p0(Ln3r;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
