.class public final synthetic Lwu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldv0;

.field public final synthetic c:Lcw0;


# direct methods
.method public synthetic constructor <init>(Lcw0;Ldv0;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lwu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu0;->c:Lcw0;

    iput-object p2, p0, Lwu0;->b:Ldv0;

    return-void
.end method

.method public synthetic constructor <init>(Ldv0;Lcw0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu0;->b:Ldv0;

    iput-object p2, p0, Lwu0;->c:Lcw0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lwu0;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lwu0;->c:Lcw0;

    iget-object p0, p0, Lwu0;->b:Ldv0;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v4, Lbv0;

    invoke-direct {v4, p0, p1, v3, v2}, Lbv0;-><init>(Ldv0;Landroidx/fragment/app/FragmentActivity;Lcw0;Lmy9;)V

    invoke-static {v0, v2, v2, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v4, Lbv0;

    invoke-direct {v4, v3, p0, p1, v2}, Lbv0;-><init>(Lcw0;Ldv0;Landroidx/fragment/app/FragmentActivity;Lmy9;)V

    invoke-static {v0, v2, v2, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
