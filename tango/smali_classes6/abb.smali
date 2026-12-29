.class public final Labb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Labb;->a:I

    iput-object p1, p0, Labb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b0(Z)V
    .locals 1

    iget v0, p0, Labb;->a:I

    iget-object p0, p0, Labb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lfrk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfrk;->b:Lpa;

    iget-object p0, p0, Lpa;->e:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lopa0;->F(Landroid/view/View;Z)Lkotlin/Unit;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ldrk;

    iget-object p0, p0, Ldrk;->b:Ltj2;

    iget-object p0, p0, Ltj2;->c:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lopa0;->F(Landroid/view/View;Z)Lkotlin/Unit;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
