.class public final synthetic Lnvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lovu;


# direct methods
.method public synthetic constructor <init>(Lovu;I)V
    .locals 0

    iput p2, p0, Lnvu;->a:I

    iput-object p1, p0, Lnvu;->b:Lovu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnvu;->a:I

    iget-object p0, p0, Lnvu;->b:Lovu;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lovu;->b:Lzvr;

    iget-wide v1, p0, Lovu;->f:J

    long-to-int p0, v1

    invoke-interface {v0, p0}, Lzvr;->s(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lovu;->b:Lzvr;

    iget-wide v1, p0, Lovu;->f:J

    long-to-int p0, v1

    invoke-interface {v0, p0}, Lzvr;->P0(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
