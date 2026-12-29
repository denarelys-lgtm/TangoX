.class public final synthetic Lxxd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llwb;


# direct methods
.method public synthetic constructor <init>(Llwb;I)V
    .locals 0

    iput p2, p0, Lxxd0;->a:I

    iput-object p1, p0, Lxxd0;->b:Llwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxxd0;->a:I

    iget-object p0, p0, Lxxd0;->b:Llwb;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    sget-object p0, Lwn50;->o:Lwn50;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ln4c;->g(Lln50;Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    sget-object p0, Lwn50;->o:Lwn50;

    invoke-static {p0}, Ln4c;->h(Lln50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
