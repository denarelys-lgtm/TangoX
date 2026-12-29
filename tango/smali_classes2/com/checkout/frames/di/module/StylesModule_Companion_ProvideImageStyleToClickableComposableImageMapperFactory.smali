.class public final Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;
    .locals 1

    invoke-static {}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory$InstanceHolder;->a()Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideImageStyleToClickableComposableImageMapper()Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;
    .locals 1

    sget-object v0, Lcom/checkout/frames/di/module/StylesModule;->Companion:Lcom/checkout/frames/di/module/StylesModule$Companion;

    invoke-virtual {v0}, Lcom/checkout/frames/di/module/StylesModule$Companion;->provideImageStyleToClickableComposableImageMapper()Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;
    .locals 0

    .line 5
    invoke-static {}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;->provideImageStyleToClickableComposableImageMapper()Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;->get()Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;

    move-result-object p0

    return-object p0
.end method
