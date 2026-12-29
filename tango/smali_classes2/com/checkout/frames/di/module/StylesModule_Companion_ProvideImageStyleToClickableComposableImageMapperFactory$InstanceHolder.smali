.class final Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;

    invoke-direct {v0}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;-><init>()V

    sput-object v0, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory$InstanceHolder;->INSTANCE:Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;
    .locals 1

    sget-object v0, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory$InstanceHolder;->INSTANCE:Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;

    return-object v0
.end method
