.class public final synthetic Lsmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lymj;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lymj;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lsmj;->a:I

    iput-object p1, p0, Lsmj;->b:Lymj;

    iput-object p2, p0, Lsmj;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lsmj;->a:I

    iget-object v0, p0, Lsmj;->c:Ljava/lang/String;

    iget-object p0, p0, Lsmj;->b:Lymj;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, v0}, Lymj;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lymj;->B:Lg5b0;

    iget-object v1, p0, Lymj;->A:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lymj;->u:Lokr;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Click on wobbler "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, p1, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, v0}, Lymj;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
