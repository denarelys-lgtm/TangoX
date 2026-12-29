.class public final synthetic Ln390;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly890;

.field public final synthetic c:Lzb90;


# direct methods
.method public synthetic constructor <init>(Ly890;Lzb90;I)V
    .locals 0

    iput p3, p0, Ln390;->a:I

    iput-object p1, p0, Ln390;->b:Ly890;

    iput-object p2, p0, Ln390;->c:Lzb90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln390;->a:I

    iget-object v1, p0, Ln390;->c:Lzb90;

    iget-object p0, p0, Ln390;->b:Ly890;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lzb90;->b:Lvx80;

    invoke-interface {p0, v0}, Ly890;->u(Lvx80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lzb90;->b:Lvx80;

    invoke-interface {p0, v0}, Ly890;->Z2(Lvx80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, v1, Lzb90;->b:Lvx80;

    iget-boolean v1, v1, Lzb90;->d:Z

    invoke-interface {p0, v0, v1}, Ly890;->X(Lvx80;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
