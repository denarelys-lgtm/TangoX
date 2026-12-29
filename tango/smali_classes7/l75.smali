.class public final synthetic Ll75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lrm8;I)V
    .locals 0

    iput p2, p0, Ll75;->a:I

    iput-object p1, p0, Ll75;->b:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ll75;->a:I

    iget-object p0, p0, Ll75;->b:Lrm8;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkuq;

    sget-object v0, Lds10;->p:Lds10;

    new-instance v2, Lzr0;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Lzr0;-><init>(Lrm8;I)V

    new-instance p0, Lrm8;

    const v3, 0x246a926d

    invoke-direct {p0, v2, v3, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x2

    invoke-static {p1, v0, p0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljvj;

    new-instance v0, Ldy9;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Ldy9;-><init>(Ljvj;Lrm8;I)V

    new-instance p0, Lrm8;

    const p1, -0x257ac07f

    invoke-direct {p0, v0, p1, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljvj;

    new-instance v0, Ldy9;

    invoke-direct {v0, p1, p0, v1}, Ldy9;-><init>(Ljvj;Lrm8;I)V

    new-instance p0, Lrm8;

    const p1, 0x779a2468

    invoke-direct {p0, v0, p1, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    return-object p0

    :pswitch_2
    check-cast p1, Lkuq;

    new-instance v0, La41;

    invoke-direct {v0, p0, v1}, La41;-><init>(Lrm8;I)V

    new-instance p0, Lrm8;

    const v2, 0xf6dae18

    invoke-direct {p0, v0, v2, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, p0}, Lkuq;->a(Lkuq;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
