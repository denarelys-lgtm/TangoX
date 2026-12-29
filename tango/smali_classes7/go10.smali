.class public final synthetic Lgo10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lho10;


# direct methods
.method public synthetic constructor <init>(Lho10;I)V
    .locals 0

    iput p2, p0, Lgo10;->a:I

    iput-object p1, p0, Lgo10;->b:Lho10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgo10;->a:I

    iget-object p0, p0, Lgo10;->b:Lho10;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lli10;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lho10;->h:Lwr10;

    iget-object p0, p0, Lho10;->g:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lyr10;->k:Lyr10;

    sget-object v2, Lgfy;->k:Lgfy;

    invoke-static {v0, p1, p0, v1, v2}, Lwr10;->e(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
