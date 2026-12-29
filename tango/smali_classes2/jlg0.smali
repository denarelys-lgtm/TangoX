.class public final Ljlg0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Llfg0;


# direct methods
.method public synthetic constructor <init>(Llfg0;I)V
    .locals 0

    iput p2, p0, Ljlg0;->l:I

    iput-object p1, p0, Ljlg0;->m:Llfg0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljlg0;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljlg0;->m:Llfg0;

    iget-object p0, p0, Llfg0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p0

    new-instance v0, Lalg0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lalg0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lblg0;

    invoke-direct {p0}, Lblg0;-><init>()V

    invoke-virtual {v0, p0}, Lalg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lblg0;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, p0, Lblg0;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lblg0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/location/Location;

    goto :goto_0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljlg0;->m:Llfg0;

    iget-object p0, p0, Llfg0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/location/LocationManager;

    invoke-virtual {p0}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
