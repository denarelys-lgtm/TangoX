.class public final synthetic Ldmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lma5;


# direct methods
.method public synthetic constructor <init>(Lma5;I)V
    .locals 0

    iput p2, p0, Ldmv;->a:I

    iput-object p1, p0, Ldmv;->b:Lma5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldmv;->a:I

    iget-object p0, p0, Ldmv;->b:Lma5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lma5;->o()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcic0;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lma5;->o()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemv;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
