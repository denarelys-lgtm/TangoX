.class public final synthetic Lilf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnlf;

.field public final synthetic c:Lty60;

.field public final synthetic d:Lqy60;

.field public final synthetic e:Liy60;


# direct methods
.method public synthetic constructor <init>(Lnlf;Lty60;Lqy60;Liy60;I)V
    .locals 0

    .line 15
    iput p5, p0, Lilf;->a:I

    iput-object p1, p0, Lilf;->b:Lnlf;

    iput-object p2, p0, Lilf;->c:Lty60;

    iput-object p3, p0, Lilf;->d:Lqy60;

    iput-object p4, p0, Lilf;->e:Liy60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lty60;Lnlf;Lqy60;Liy60;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lilf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilf;->c:Lty60;

    iput-object p2, p0, Lilf;->b:Lnlf;

    iput-object p3, p0, Lilf;->d:Lqy60;

    iput-object p4, p0, Lilf;->e:Liy60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lilf;->a:I

    iget-object v1, p0, Lilf;->e:Liy60;

    iget-object v2, p0, Lilf;->d:Lqy60;

    iget-object v3, p0, Lilf;->c:Lty60;

    iget-object p0, p0, Lilf;->b:Lnlf;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1, v2, v3}, Lnlf;->b(Liy60;Lqy60;Lty60;)V

    invoke-virtual {p0, v1, v2, v3}, Lnlf;->a(Liy60;Lqy60;Lty60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1, v2, v3}, Lnlf;->b(Liy60;Lqy60;Lty60;)V

    invoke-virtual {p0, v1, v2, v3}, Lnlf;->a(Liy60;Lqy60;Lty60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p1, p0, Lnlf;->d:Lwd4;

    invoke-interface {v3, p1, v2, v1}, Lty60;->k(Lwd4;Lqy60;Liy60;)V

    invoke-virtual {p0, v1, v2, v3}, Lnlf;->b(Liy60;Lqy60;Lty60;)V

    invoke-virtual {p0, v1, v2, v3}, Lnlf;->a(Liy60;Lqy60;Lty60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
