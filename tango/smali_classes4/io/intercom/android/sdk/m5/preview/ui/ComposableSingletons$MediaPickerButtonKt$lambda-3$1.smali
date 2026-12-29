.class final Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt$lambda-3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt$lambda-3$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt$lambda-3$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt$lambda-3$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt$lambda-3$1;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt$lambda-3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt$lambda-3$1;->invoke$lambda$1$lambda$0(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 79
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt$lambda-3$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 12

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    move-object p0, p1

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->F()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    move-object v9, p1

    check-cast v9, Lill;

    const p0, 0x1ded9e69

    invoke-virtual {v9, p0}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p0, p1, :cond_2

    new-instance p0, Lio/intercom/android/sdk/m5/preview/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-virtual {v9, p0}, Lill;->q(Z)V

    new-instance v5, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle$TextButton;

    const-string p0, "Open Picker"

    invoke-direct {v5, p0}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle$TextButton;-><init>(Ljava/lang/String;)V

    sget-object p0, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    const v10, 0x6006006

    const/16 v11, 0xce

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButton(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    return-void
.end method
