.class final Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->CollapsedHeaderMenuItemRow-88mDfTA(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JLlr8;II)V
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
.field final synthetic $badgeText:Ljava/lang/String;

.field final synthetic $showBadge:Z

.field final synthetic $showUnreadDot:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;->$showUnreadDot:Z

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;->$badgeText:Ljava/lang/String;

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;->$showBadge:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 106
    check-cast p1, La05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;->invoke(La05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(La05;Llr8;I)V
    .locals 10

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
    iget-boolean p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;->$showUnreadDot:Z

    sget-object p3, Lnav;->a:Lnav;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    move-object v7, p2

    check-cast v7, Lill;

    const p0, -0x5f0a5db1

    invoke-virtual {v7, p0}, Lill;->f0(I)V

    const/high16 p0, -0x3ee00000    # -10.0f

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p0, p1, p3}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v1

    const-wide p0, 0xffdb0629L

    invoke-static {p0, p1}, Llwa;->i(J)J

    move-result-wide v2

    const/16 v8, 0x36

    const/16 v9, 0xc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Le130;->e(Lqav;JJLu9l;Llr8;II)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    return-void

    :cond_2
    check-cast p2, Lill;

    const p1, -0x5f07722e

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;->$badgeText:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;->$showBadge:Z

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/high16 p1, -0x3f400000    # -6.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1, v1, p3}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;->$badgeText:Ljava/lang/String;

    const/4 p3, 0x6

    invoke-static {p1, p0, p2, p3, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->access$UnreadBadge(Lqav;Ljava/lang/String;Llr8;II)V

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p2, v0}, Lill;->q(Z)V

    return-void
.end method
