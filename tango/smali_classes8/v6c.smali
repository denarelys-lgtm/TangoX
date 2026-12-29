.class public abstract Lv6c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lv6c;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_cancel_in_market_0"

    const v2, 0x7f0e0160

    const v3, 0x7f0e0151

    const-string v4, "layout/fragment_allrady_fan_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_enter_premium_by_free_0"

    const v2, 0x7f0e019d

    const v3, 0x7f0e0161

    const-string v4, "layout/fragment_cancel_subscription_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_subscribe_tcnn_0"

    const v2, 0x7f0e0244

    const v3, 0x7f0e0201

    const-string v4, "layout/fragment_premium_subscription_pop_up_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_subscription_plans_0"

    const v2, 0x7f0e0246

    const v3, 0x7f0e0245

    const-string v4, "layout/fragment_subscription_plan_with_cancel_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_subscription_pop_up_base_0"

    const v2, 0x7f0e0248

    const v3, 0x7f0e0247

    const-string v4, "layout/fragment_subscription_pop_up_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_unsubscribe_pop_up_0"

    const v2, 0x7f0e025a

    const v3, 0x7f0e0249

    const-string v4, "layout/fragment_subscription_pop_up_with_plans_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_subscribers_list_item_0"

    const v2, 0x7f0e04a6

    const v3, 0x7f0e04a5

    const-string v4, "layout/layout_subscribe_animation_view_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_subscriptions_list_item_0"

    const v2, 0x7f0e04a8

    const v3, 0x7f0e04a7

    const-string v4, "layout/layout_subscriptions_list_cancelled_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/plan_perk_0"

    const v2, 0x7f0e05c6

    const v3, 0x7f0e04b2

    const-string v4, "layout/layout_video_subscribe_animation_view_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e06b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/subscription_plan_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
