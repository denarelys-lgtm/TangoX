.class public final Lmbg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lobg;


# direct methods
.method public synthetic constructor <init>(Lobg;I)V
    .locals 0

    iput p2, p0, Lmbg;->a:I

    iput-object p1, p0, Lmbg;->b:Lobg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmbg;->a:I

    iget-object p0, p0, Lmbg;->b:Lobg;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpbg;->m()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lnbg;

    invoke-direct {v0, p0}, Lnbg;-><init>(Lobg;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
