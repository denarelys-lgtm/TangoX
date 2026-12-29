.class final Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt$lambda-5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt$lambda-5$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt$lambda-5$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt$lambda-5$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt$lambda-5$1;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt$lambda-5$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt$lambda-5$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 79
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TableBlockKt$lambda-5$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 8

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
    invoke-static {}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->access$sampleTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    move-object v5, p1

    check-cast v5, Lill;

    const p0, 0x1df545a8

    invoke-virtual {v5, p0}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p0, p1, :cond_2

    new-instance p0, Lio/intercom/android/sdk/survey/block/a;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/survey/block/a;-><init>(I)V

    invoke-virtual {v5, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Lill;->q(Z)V

    new-instance v2, Lio/intercom/android/sdk/survey/block/TableBlockMode$Expanded;

    invoke-direct {v2, p0}, Lio/intercom/android/sdk/survey/block/TableBlockMode$Expanded;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const/16 v6, 0x30

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZLlr8;II)V

    return-void
.end method
