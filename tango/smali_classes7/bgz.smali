.class public final synthetic Lbgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfgz;


# direct methods
.method public synthetic constructor <init>(Lfgz;I)V
    .locals 0

    iput p2, p0, Lbgz;->a:I

    iput-object p1, p0, Lbgz;->b:Lfgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbgz;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    sget-object v3, Lans;->d:Lans;

    iget-object p0, p0, Lbgz;->b:Lfgz;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfgz;->T0:Lzfz;

    new-instance v0, Lpfz;

    invoke-direct {v0, v3, v2, v1}, Lpfz;-><init>(Lans;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lzfz;->a(Lyfz;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfgz;->T0:Lzfz;

    new-instance v0, Lpfz;

    invoke-direct {v0, v3, v2, v1}, Lpfz;-><init>(Lans;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lzfz;->a(Lyfz;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
