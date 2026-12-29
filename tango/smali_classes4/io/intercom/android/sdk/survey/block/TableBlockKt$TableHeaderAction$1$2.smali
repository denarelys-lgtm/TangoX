.class final Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeaderAction$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableHeaderAction-u6trifg(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FLlr8;I)V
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


# instance fields
.field final synthetic $iconRes:I

.field final synthetic $tint:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeaderAction$1$2;->$iconRes:I

    iput-wide p2, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeaderAction$1$2;->$tint:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 47
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeaderAction$1$2;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 9

    and-int/lit8 p2, p2, 0x3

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
    iget p2, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeaderAction$1$2;->$iconRes:I

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object p2, Lnav;->a:Lnav;

    invoke-static {}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->access$getHEADER_ICON_SIZE$p()F

    move-result v0

    invoke-static {p2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    iget-wide v4, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeaderAction$1$2;->$tint:J

    const/16 v7, 0x1b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    return-void
.end method
