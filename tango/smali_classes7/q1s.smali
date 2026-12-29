.class public final Lq1s;
.super Ltwk;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu120;

.field public final synthetic c:Lu120;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/y;Lu120;Lu120;I)V
    .locals 0

    iput p4, p0, Lq1s;->a:I

    iput-object p2, p0, Lq1s;->b:Lu120;

    iput-object p3, p0, Lq1s;->c:Lu120;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ltwk;-><init>(Landroidx/fragment/app/y;I)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    iget p0, p0, Lq1s;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    return p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget v0, p0, Lq1s;->a:I

    iget-object v1, p0, Lq1s;->c:Lu120;

    iget-object p0, p0, Lq1s;->b:Lu120;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    check-cast p0, Lagr;

    invoke-virtual {p0}, Lagr;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    check-cast v1, Lm8s;

    invoke-virtual {v1}, Lm8s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    :goto_0
    return-object p0

    :pswitch_0
    if-nez p1, :cond_1

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
