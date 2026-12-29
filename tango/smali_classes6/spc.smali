.class public final synthetic Lspc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lupc;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lupc;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lspc;->a:I

    iput-object p1, p0, Lspc;->b:Lupc;

    iput-object p2, p0, Lspc;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lspc;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lspc;->c:Ljava/lang/String;

    iget-object p0, p0, Lspc;->b:Lupc;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lupc;->d:Lj7a;

    new-instance v4, Ltpc;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v3, v2, v5}, Ltpc;-><init>(Lupc;Ljava/lang/String;Lmy9;I)V

    invoke-static {v0, v2, v2, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lupc;->d:Lj7a;

    new-instance v4, Ltpc;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v3, v2, v5}, Ltpc;-><init>(Lupc;Ljava/lang/String;Lmy9;I)V

    invoke-static {v0, v2, v2, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
