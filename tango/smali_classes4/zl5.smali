.class public final Lzl5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lcm5;


# direct methods
.method public synthetic constructor <init>(Lcm5;I)V
    .locals 0

    iput p2, p0, Lzl5;->l:I

    iput-object p1, p0, Lzl5;->m:Lcm5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzl5;->l:I

    iget-object p0, p0, Lzl5;->m:Lcm5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcm5;->b()Lt6a;

    move-result-object p0

    new-instance v0, Lv30;

    invoke-direct {v0, p0}, Lv30;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    return-object v0

    :pswitch_0
    sget-object v0, Losg;->a:Likf;

    iget-object p0, p0, Lcm5;->c:Ldm5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    sget-object p0, Lmfd0;->c:Lmfd0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lmfd0;->N(I)Lt6a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
