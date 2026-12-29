.class public final Lrtf;
.super Llcb;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lauf;


# direct methods
.method public synthetic constructor <init>(Lauf;I)V
    .locals 0

    iput p2, p0, Lrtf;->k:I

    iput-object p1, p0, Lrtf;->l:Lauf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/LinkedHashMap;)V
    .locals 3

    iget v0, p0, Lrtf;->k:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Lqtf;

    const/4 v1, 0x0

    iget-object p0, p0, Lrtf;->l:Lauf;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(F)V
    .locals 3

    iget v0, p0, Lrtf;->k:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Ljq8;

    const/4 v1, 0x1

    iget-object p0, p0, Lrtf;->l:Lauf;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ljq8;-><init>(Ljava/lang/Object;FLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
