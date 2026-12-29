.class public final synthetic Liic0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmic0;

.field public final synthetic c:Lu4w;


# direct methods
.method public synthetic constructor <init>(Lmic0;Lu4w;I)V
    .locals 0

    iput p3, p0, Liic0;->a:I

    iput-object p1, p0, Liic0;->b:Lmic0;

    iput-object p2, p0, Liic0;->c:Lu4w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liic0;->a:I

    iget-object v1, p0, Liic0;->c:Lu4w;

    iget-object p0, p0, Liic0;->b:Lmic0;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmic0;->j:Lkic0;

    invoke-interface {p0, v1}, Lkic0;->e(Lu4w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmic0;->j:Lkic0;

    invoke-interface {p0, v1}, Lkic0;->o(Lu4w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
