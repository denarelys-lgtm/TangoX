.class public final Lyf80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lzf80;


# direct methods
.method public synthetic constructor <init>(Lzf80;I)V
    .locals 0

    iput p2, p0, Lyf80;->a:I

    iput-object p1, p0, Lyf80;->b:Lzf80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyf80;->a:I

    iget-object p0, p0, Lyf80;->b:Lzf80;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzf80;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzf80;->b:Ladg;

    invoke-static {p0}, Lfgb;->D(Libv;)Ley10;

    move-result-object p0

    invoke-static {p0}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Llqh;->a:Llqh;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzf80;->b:Ladg;

    invoke-static {p0}, Lfgb;->E(Libv;)Lv770;

    move-result-object v0

    invoke-static {p0}, Lfgb;->F(Libv;)Lv770;

    move-result-object p0

    filled-new-array {v0, p0}, [Lv770;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
