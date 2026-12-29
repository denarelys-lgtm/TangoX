.class public final synthetic Llcf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lncf0;


# direct methods
.method public synthetic constructor <init>(Lncf0;I)V
    .locals 0

    iput p2, p0, Llcf0;->a:I

    iput-object p1, p0, Llcf0;->b:Lncf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llcf0;->a:I

    iget-object p0, p0, Llcf0;->b:Lncf0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lncf0;->Y0:Llz60;

    new-instance v1, Lhcf0;

    iget-object p0, p0, Lncf0;->V0:Lh590;

    iget-object v2, p0, Lh590;->b:Ljava/lang/String;

    iget-object p0, p0, Lh590;->f:Ly590;

    invoke-direct {v1, v2, p0}, Lhcf0;-><init>(Ljava/lang/String;Ly590;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lncf0;->D2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
