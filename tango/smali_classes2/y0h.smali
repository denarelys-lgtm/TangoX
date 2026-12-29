.class public final synthetic Ly0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz0h;

.field public final synthetic c:La1h;


# direct methods
.method public synthetic constructor <init>(Lz0h;La1h;I)V
    .locals 0

    iput p3, p0, Ly0h;->a:I

    iput-object p1, p0, Ly0h;->b:Lz0h;

    iput-object p2, p0, Ly0h;->c:La1h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly0h;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ly0h;->c:La1h;

    iget-object p0, p0, Ly0h;->b:Lz0h;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lx0h;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lx0h;

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    iget-object p0, v2, La1h;->m:Lyb1;

    invoke-virtual {p0, v1, p1}, Lyb1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lx0h;

    if-eqz p1, :cond_2

    move-object v1, p0

    check-cast v1, Lx0h;

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object p0, v2, La1h;->l:Lqff;

    invoke-virtual {p0, v1}, Lqff;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
