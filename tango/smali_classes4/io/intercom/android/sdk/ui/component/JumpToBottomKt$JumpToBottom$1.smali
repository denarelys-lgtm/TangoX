.class final Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->JumpToBottom-kNRdK3w(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;Llr8;II)V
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
.field final synthetic $badgeColor:J

.field final synthetic $badgeContentColor:J

.field final synthetic $badgeText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$1;->$badgeText:Ljava/lang/String;

    iput-wide p2, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$1;->$badgeColor:J

    iput-wide p4, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$1;->$badgeContentColor:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 53
    check-cast p1, La05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$1;->invoke(La05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(La05;Llr8;I)V
    .locals 9

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    move-object p1, p2

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->F()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$1;->$badgeText:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-wide v2, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$1;->$badgeColor:J

    iget-wide v4, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$1;->$badgeContentColor:J

    const/high16 p0, -0x3f600000    # -5.0f

    invoke-static {}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->getJumpBottomPadding()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->getJumpBottomPadding()F

    move-result p1

    sget-object p3, Lnav;->a:Lnav;

    invoke-static {p0, p1, p3}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->access$UnreadBadge-eaDK9VM(Lqav;Ljava/lang/String;JJLlr8;II)V

    return-void
.end method
