.class public final Lg51;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lem2;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg51;->a:I

    .line 13
    iput-object p1, p0, Lg51;->d:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 15
    iput-object p3, p0, Lg51;->b:Ljava/lang/Object;

    .line 16
    iput-object p4, p0, Lg51;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lub10;Li51;Lw41;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg51;->a:I

    iput-object p1, p0, Lg51;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg51;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg51;->d:Ljava/lang/Object;

    invoke-direct {p0, p4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 7

    iget p1, p0, Lg51;->a:I

    iget-object v0, p0, Lg51;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lem2;

    iget-object p0, v0, Lem2;->a:Landroid/content/Context;

    iget-object p1, v0, Lem2;->i:Lwl2;

    iget-object v1, v0, Lem2;->h:Lh46;

    invoke-static {p0, p1, v1}, Lcm2;->b(Landroid/content/Context;Lwl2;Lh46;)Lcm2;

    move-result-object p0

    invoke-virtual {v0, p0}, Lem2;->a(Lcm2;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lg51;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lub10;

    new-instance v1, Ltk0;

    iget-object p0, p0, Lg51;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Li51;

    move-object v6, v0

    check-cast v6, Lw41;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Ltk0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v4, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
