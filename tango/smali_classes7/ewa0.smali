.class public final synthetic Lewa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyuq;

.field public final synthetic c:Lyuq;


# direct methods
.method public synthetic constructor <init>(Lyuq;Lyuq;I)V
    .locals 0

    iput p3, p0, Lewa0;->a:I

    iput-object p1, p0, Lewa0;->b:Lyuq;

    iput-object p2, p0, Lewa0;->c:Lyuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lewa0;->a:I

    iget-object v1, p0, Lewa0;->c:Lyuq;

    iget-object p0, p0, Lewa0;->b:Lyuq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyuq;->h()V

    invoke-virtual {v1}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lyuq;->h()V

    invoke-virtual {v1}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lyuq;->h()V

    invoke-virtual {v1}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
