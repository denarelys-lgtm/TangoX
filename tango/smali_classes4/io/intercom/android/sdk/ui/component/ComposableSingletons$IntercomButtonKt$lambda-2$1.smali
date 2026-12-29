.class final Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomButtonKt$lambda-2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomButtonKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomButtonKt$lambda-2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomButtonKt$lambda-2$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomButtonKt$lambda-2$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomButtonKt$lambda-2$1;->INSTANCE:Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomButtonKt$lambda-2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomButtonKt$lambda-2$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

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

    .line 89
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomButtonKt$lambda-2$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 19

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object v2, Lio/intercom/android/sdk/ui/component/IntercomButton;->INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomButton;

    const/16 v9, 0xc00

    const/4 v10, 0x7

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v2 .. v10}, Lio/intercom/android/sdk/ui/component/IntercomButton;->primaryStyle-Klgx-Pg(JJLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomButton$Style;

    move-result-object v12

    sget v0, Lio/intercom/android/sdk/ui/R$drawable;->intercom_send:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, -0x551837bd

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_2

    new-instance v1, Lio/intercom/android/sdk/ui/component/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/ui/component/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    const/16 v17, 0x6180

    const/16 v18, 0x1

    const/4 v11, 0x0

    const-string v13, "Button"

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lio/intercom/android/sdk/ui/component/IntercomButtonKt;->IntercomButton(Lqav;Lio/intercom/android/sdk/ui/component/IntercomButton$Style;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;II)V

    return-void
.end method
