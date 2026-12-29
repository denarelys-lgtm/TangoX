.class public final Lgbg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Libg;


# direct methods
.method public synthetic constructor <init>(Libg;I)V
    .locals 0

    iput p2, p0, Lgbg;->a:I

    iput-object p1, p0, Lgbg;->b:Libg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgbg;->a:I

    iget-object p0, p0, Lgbg;->b:Libg;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpbg;->m()Ljava/lang/reflect/Member;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lte70;->n(Lxs30;Ljava/lang/reflect/Member;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lhbg;

    invoke-direct {v0, p0}, Lhbg;-><init>(Libg;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
