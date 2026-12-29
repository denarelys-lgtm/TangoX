.class public final synthetic Lwlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxlh;


# direct methods
.method public synthetic constructor <init>(Lxlh;I)V
    .locals 0

    iput p2, p0, Lwlh;->a:I

    iput-object p1, p0, Lwlh;->b:Lxlh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwlh;->a:I

    iget-object p0, p0, Lwlh;->b:Lxlh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lv7a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lxlh;->a1:Llz60;

    new-instance v0, Lllh;

    invoke-direct {v0, p1}, Lllh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lyqo;

    iget-object p0, p0, Lxlh;->Y0:Lef80;

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvlh;

    iget-boolean v8, p1, Lyqo;->a:Z

    iget-boolean v9, p1, Lyqo;->b:Z

    iget v10, p1, Lyqo;->c:I

    const/16 v11, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Lvlh;->a(Lvlh;Lojh;ZZZZLamh;ZZII)Lvlh;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
