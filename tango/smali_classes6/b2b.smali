.class public final synthetic Lb2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbez;

.field public final synthetic c:Lpqe0;


# direct methods
.method public synthetic constructor <init>(Lbez;Lpqe0;I)V
    .locals 0

    iput p3, p0, Lb2b;->a:I

    iput-object p1, p0, Lb2b;->b:Lbez;

    iput-object p2, p0, Lb2b;->c:Lpqe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb2b;->a:I

    iget-object v1, p0, Lb2b;->c:Lpqe0;

    iget-object p0, p0, Lb2b;->b:Lbez;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lpqe0;->b:Lq1b;

    iget-object v0, v0, Lq1b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lbez;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lpqe0;->a:Lq1b;

    iget-object v0, v0, Lq1b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lbez;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
