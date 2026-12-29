.class final Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;

    invoke-direct {v0}, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;-><init>()V

    sput-object v0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory$InstanceHolder;->INSTANCE:Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;
    .locals 1

    sget-object v0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory$InstanceHolder;->INSTANCE:Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;

    return-object v0
.end method
