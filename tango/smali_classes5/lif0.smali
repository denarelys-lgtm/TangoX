.class public final Llif0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf4;


# instance fields
.field public final synthetic a:Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;


# direct methods
.method public constructor <init>(Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llif0;->a:Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;

    return-void
.end method


# virtual methods
.method public final q2(Llzm;)V
    .locals 2

    sget p1, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->r:I

    iget-object p0, p0, Llif0;->a:Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;

    invoke-virtual {p0}, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->d0()Lqif0;

    move-result-object p1

    iget-object p1, p1, Lqif0;->S0:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->g0()V

    return-void
.end method
