.class final Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt$lambda-1$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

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

    .line 77
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt$lambda-1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 13

    const/4 p0, 0x3

    and-int/2addr p2, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget p2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_back:I

    move-object v10, p1

    check-cast v10, Lill;

    const p1, -0x3bdacca

    invoke-virtual {v10, p1}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p1, v0, :cond_2

    new-instance p1, Lio/intercom/android/sdk/ui/component/a;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/ui/component/a;-><init>(I)V

    invoke-virtual {v10, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-virtual {v10, p0}, Lill;->q(Z)V

    new-instance v2, Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;

    const/4 p0, 0x0

    invoke-direct {v2, p2, p0, p1}, Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcu9;->n:Lde4;

    const/16 v11, 0xc30

    const/16 v12, 0xf1

    const/4 v0, 0x0

    const-string v1, "TopBar Title"

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBar-bogVsAg(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;Ll61;JJLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    return-void
.end method
