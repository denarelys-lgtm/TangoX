.class public final Ltbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcv3;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "isEnabled()Z"

    const/4 v2, 0x0

    const-class v3, Ltbz;

    const-string v4, "isEnabled"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method


# virtual methods
.method public final a()Lg220;
    .locals 2

    new-instance p0, Lg220;

    const-string v0, "redeem.multiple_providers.payermax.enabled"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lg220;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method
