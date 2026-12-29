.class public final Ltyb0;
.super Lwx7;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lsxb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsxb0;I)V
    .locals 0

    iput p3, p0, Ltyb0;->b:I

    packed-switch p3, :pswitch_data_0

    iput-object p2, p0, Ltyb0;->c:Lsxb0;

    const p2, 0x7f141079

    invoke-direct {p0, p1, p2}, Lwx7;-><init>(Landroid/content/Context;I)V

    return-void

    :pswitch_0
    iput-object p2, p0, Ltyb0;->c:Lsxb0;

    const p2, 0x7f14107b

    invoke-direct {p0, p1, p2}, Lwx7;-><init>(Landroid/content/Context;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V
    .locals 2

    iget v0, p0, Ltyb0;->b:I

    iget-object v1, p0, Ltyb0;->c:Lsxb0;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lwx7;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v1, Lsxb0;->e:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f14107c

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzf;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lwx7;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v1, Lsxb0;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f141078

    goto :goto_0

    :cond_0
    const p1, 0x7f14107a

    :goto_0
    invoke-virtual {v1}, Lsxb0;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzf;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
