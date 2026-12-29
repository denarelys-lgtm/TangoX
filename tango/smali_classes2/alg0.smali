.class public final Lalg0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lalg0;->l:I

    iput-object p1, p0, Lalg0;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lalg0;->l:I

    iget-object p0, p0, Lalg0;->m:Ljava/lang/Object;

    check-cast p1, Lblg0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-interface {p0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lvkg0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lvkg0;-><init>(Lblg0;I)V

    new-instance v1, Lcom/sumsub/sns/core/presentation/base/h;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lcom/sumsub/sns/core/presentation/base/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lcom/sumsub/sns/core/presentation/base/h;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lcom/sumsub/sns/core/presentation/base/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lulb;

    iget-object p0, p0, Lulb;->e:Ljava/lang/Object;

    check-cast p0, Lkqb;

    sget-object v0, Lojj;->b:La4c;

    new-instance v0, Lvkg0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lvkg0;-><init>(Lblg0;I)V

    new-instance p1, Lcz5;

    invoke-direct {p1, p0, v0, v0}, Lcz5;-><init>(Lkqb;Lvkg0;Lvkg0;)V

    invoke-static {p1}, Li5n;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lh8d0;->p:Lsfg;

    invoke-virtual {v0, p1}, Lvkg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Unexpected error occurred. Feel free to create an issue on Github repository of the fingerprintjs-android library."

    const-string v0, "FingerprintJS"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
