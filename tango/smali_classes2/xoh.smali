.class public final Lxoh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lyoh;


# direct methods
.method public synthetic constructor <init>(Lyoh;I)V
    .locals 0

    iput p2, p0, Lxoh;->l:I

    iput-object p1, p0, Lxoh;->m:Lyoh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxoh;->l:I

    iget-object p0, p0, Lxoh;->m:Lyoh;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v0, 0x7f0b130f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/vanniktech/emoji/EmojiTextView;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v0, 0x7f0b1085

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
