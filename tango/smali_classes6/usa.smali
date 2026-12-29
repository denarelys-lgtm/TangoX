.class public final Lusa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpbd0;


# direct methods
.method public synthetic constructor <init>(Lpbd0;)V
    .locals 0

    iput-object p1, p0, Lusa;->a:Lpbd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "_hosted"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Lh7x;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    const-string v0, "body_morph_icon"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-string v0, "ai_lighting_icon"

    goto :goto_0

    :cond_2
    const-string v0, "makeup_icon"

    goto :goto_0

    :cond_3
    const-string v0, "background_icon"

    goto :goto_0

    :cond_4
    const-string v0, "mask_icon"

    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string v6, "target"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    if-ne p1, v1, :cond_5

    const-string p1, "body_morph_ftue"

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    const-string p1, "ai_lighting_ftue"

    goto :goto_1

    :cond_7
    const-string p1, "makeups_ftue"

    goto :goto_1

    :cond_8
    const-string p1, "background_ftue"

    goto :goto_1

    :cond_9
    const-string p1, "new_masks"

    :goto_1
    new-instance v0, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lusa;->a:Lpbd0;

    const-string v0, "ui_component_shown"

    invoke-interface {p0, v0, p1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public b(Lgc4;Lcc4;)V
    .locals 7

    iget-object v4, p1, Lgc4;->a:Ljava/lang/String;

    iget-object v3, p2, Lcc4;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    iget-object v0, p0, Lusa;->a:Lpbd0;

    const-string v1, "click"

    const-string v2, "creator_statistics_navigation_cta"

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
