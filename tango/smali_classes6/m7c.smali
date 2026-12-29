.class public abstract Lm7c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lm7c;->a:Ljava/util/HashMap;

    const-string v1, "layout/bc_general_statistics_item_0"

    const v2, 0x7f0e0071

    const v3, 0x7f0e0070

    const-string v4, "layout/bc_general_statistics_diamonds_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/bc_general_statistics_time_item_0"

    const v2, 0x7f0e0073

    const v3, 0x7f0e0072

    const-string v4, "layout/bc_general_statistics_rank_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_bc_challenges_0"

    const v2, 0x7f0e0157

    const v3, 0x7f0e0074

    const-string v4, "layout/bc_goals_section_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_bc_goal_0"

    const v2, 0x7f0e02fd

    const v3, 0x7f0e0158

    const-string v4, "layout/fragment_bc_statistics_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0467

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/layout_bc_goal_item_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
