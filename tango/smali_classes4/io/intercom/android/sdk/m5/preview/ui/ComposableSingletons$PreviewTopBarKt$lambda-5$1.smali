.class final Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt$lambda-5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt$lambda-5$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt$lambda-5$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt$lambda-5$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt$lambda-5$1;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt$lambda-5$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt$lambda-5$1;->invoke$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt$lambda-5$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 87
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt$lambda-5$1;->invoke(Llr8;I)V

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

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    move-object v9, p1

    check-cast v9, Lill;

    const p0, -0x3886f584

    invoke-virtual {v9, p0}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p0, p1, :cond_2

    new-instance p0, Lio/intercom/android/sdk/m5/preview/ui/a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/m5/preview/ui/a;-><init>(I)V

    invoke-virtual {v9, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p0, -0x3886f104

    const/4 v0, 0x0

    invoke-static {p0, v9, v0}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    new-instance p0, Lio/intercom/android/sdk/m5/preview/ui/a;

    invoke-direct {p0, p2}, Lio/intercom/android/sdk/m5/preview/ui/a;-><init>(I)V

    invoke-virtual {v9, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    const v10, 0x36db0

    const/16 v11, 0xc1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/preview/ui/PreviewTopBarKt;->PreviewTopBar(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    return-void
.end method
