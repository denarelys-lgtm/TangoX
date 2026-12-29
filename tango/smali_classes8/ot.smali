.class public final Lot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lxmk;


# direct methods
.method public synthetic constructor <init>(Lxmk;I)V
    .locals 0

    iput p2, p0, Lot;->a:I

    iput-object p1, p0, Lot;->b:Lxmk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lzmk;
    .locals 2

    iget v0, p0, Lot;->a:I

    iget-object p0, p0, Lot;->b:Lxmk;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnt;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lnt;-><init>(Lxmk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lnt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lnt;-><init>(Lxmk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
