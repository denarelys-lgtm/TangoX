.class public final synthetic Lksd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpje0;

.field public final synthetic c:Ljsd0;


# direct methods
.method public synthetic constructor <init>(Lpje0;Ljsd0;I)V
    .locals 0

    iput p3, p0, Lksd0;->a:I

    iput-object p1, p0, Lksd0;->b:Lpje0;

    iput-object p2, p0, Lksd0;->c:Ljsd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lksd0;->a:I

    iget-object v0, p0, Lksd0;->c:Ljsd0;

    iget-object p0, p0, Lksd0;->b:Lpje0;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lpje0;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcce;

    iget-object p1, v0, Ljsd0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcce;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lbhk;->D:Lbhk;

    invoke-virtual {p0, p1, v0}, Lcce;->j(Ljava/lang/String;Lbhk;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lbhk;->D:Lbhk;

    invoke-virtual {p0, p1, v0}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, v0, Ljsd0;->a:Ljava/lang/String;

    iget-object p0, p0, Lpje0;->X0:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
