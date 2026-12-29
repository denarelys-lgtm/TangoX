.class public final synthetic Lcid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leid;


# direct methods
.method public synthetic constructor <init>(Leid;I)V
    .locals 0

    iput p2, p0, Lcid;->a:I

    packed-switch p2, :pswitch_data_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcid;->b:Leid;

    return-void

    :pswitch_0
    sget-object p2, Lc44;->e:Lc44;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcid;->a:I

    iget-object p0, p0, Lcid;->b:Leid;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lc44;->H:Lc44;

    iget-object p0, p0, Leid;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ldid;

    iget-object v1, p0, Leid;->a:Landroid/view/LayoutInflater;

    iget-object v2, p0, Leid;->d:Ll34;

    invoke-direct {v0, v1, v2}, Ldid;-><init>(Landroid/view/LayoutInflater;Ll34;)V

    iget-object p0, p0, Leid;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
