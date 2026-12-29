.class public final synthetic Ljhb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;I)V
    .locals 0

    iput p2, p0, Ljhb0;->a:I

    iput-object p1, p0, Ljhb0;->b:Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Ljhb0;->a:I

    iget-object p0, p0, Ljhb0;->b:Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P3()Lffe0;

    move-result-object p1

    iget-object v0, p1, Lffe0;->b2:Lpu5;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhb0;

    iget-boolean v3, v3, Lbhb0;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    move v2, v1

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhb0;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lbhb0;->a:Lahb0;

    iget-object v0, v0, Lahb0;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, v0

    goto :goto_4

    :cond_4
    :goto_3
    const-string v0, ""

    goto :goto_2

    :goto_4
    iget-object v3, p1, Lffe0;->x1:Laf1;

    const-string v8, "template"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "done"

    const-string v5, "video_editor_screen"

    invoke-interface/range {v3 .. v8}, Laf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lffe0;->R2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->O3()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P3()Lffe0;

    move-result-object p1

    invoke-virtual {p1}, Lffe0;->M2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->Z0()V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Laf1;

    const-string v5, "template"

    const/4 v3, 0x0

    const-string v1, "cancel"

    const-string v2, "video_editor_screen"

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v5}, Laf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
