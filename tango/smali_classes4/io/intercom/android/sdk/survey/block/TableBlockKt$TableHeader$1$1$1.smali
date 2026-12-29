.class final Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeader$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableHeader(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZLlr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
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
.field final synthetic $actionLayoutHeight:F

.field final synthetic $iconTint:J

.field final synthetic $onExpand:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    iput-wide p1, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeader$1$1$1;->$iconTint:J

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeader$1$1$1;->$onExpand:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeader$1$1$1;->$actionLayoutHeight:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeader$1$1$1;->invoke(Leq1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Leq1;Llr8;I)V
    .locals 8

    sget v0, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_expand:I

    iget-wide v2, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeader$1$1$1;->$iconTint:J

    iget-object v4, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeader$1$1$1;->$onExpand:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableHeader$1$1$1;->$actionLayoutHeight:F

    const/16 v7, 0x30

    const-string v1, "Expand table"

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->access$TableHeaderAction-u6trifg(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FLlr8;I)V

    return-void
.end method
