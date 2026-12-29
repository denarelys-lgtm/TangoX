.class public final Lcom/sumsub/sns/internal/core/analytics/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/analytics/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0018J\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u001bJ\u0017\u0010\u000f\u001a\u00020\u001e*\u00060\u001cj\u0002`\u001dH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/analytics/e;",
        "",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/internal/core/analytics/f;",
        "container",
        "",
        "b",
        "(Lcom/sumsub/sns/internal/core/analytics/f;)Ljava/lang/String;",
        "",
        "c",
        "(Lcom/sumsub/sns/internal/core/analytics/f;)Ljava/util/Map;",
        "d",
        "Lcom/sumsub/sns/internal/core/analytics/NavigationAction;",
        "navigationAction",
        "a",
        "(Lcom/sumsub/sns/internal/core/analytics/NavigationAction;)Ljava/lang/String;",
        "Lcom/sumsub/sns/internal/core/analytics/ControlAction;",
        "controlAction",
        "Lcom/sumsub/sns/internal/core/analytics/Control;",
        "control",
        "(Lcom/sumsub/sns/internal/core/analytics/ControlAction;Lcom/sumsub/sns/internal/core/analytics/Control;)Ljava/lang/String;",
        "Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;",
        "primaryActionState",
        "(Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;)Ljava/lang/String;",
        "Lcom/sumsub/sns/internal/core/analytics/StepAction;",
        "action",
        "(Lcom/sumsub/sns/internal/core/analytics/StepAction;)Ljava/lang/String;",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "",
        "(Ljava/lang/StringBuilder;)V",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/core/analytics/ControlAction;Lcom/sumsub/sns/internal/core/analytics/Control;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Control;->BottomSheet:Lcom/sumsub/sns/internal/core/analytics/Control;

    if-ne p2, p0, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/ControlAction;->getText()Ljava/lang/String;

    move-result-object p0

    const-string p1, ":popup"

    invoke-static {p0, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/ControlAction;->Seen:Lcom/sumsub/sns/internal/core/analytics/ControlAction;

    if-ne p1, p0, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/ControlAction;->getText()Ljava/lang/String;

    move-result-object p0

    const-string p1, ":block"

    invoke-static {p0, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/ControlAction;->Checked:Lcom/sumsub/sns/internal/core/analytics/ControlAction;

    if-eq p1, p0, :cond_3

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/ControlAction;->Unchecked:Lcom/sumsub/sns/internal/core/analytics/ControlAction;

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/ControlAction;->getText()Ljava/lang/String;

    move-result-object p0

    const-string p1, ":button"

    invoke-static {p0, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/ControlAction;->getText()Ljava/lang/String;

    move-result-object p0

    const-string p1, ":checkbox"

    invoke-static {p0, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/NavigationAction;)Ljava/lang/String;
    .locals 0

    .line 61
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/NavigationAction;->getText()Ljava/lang/String;

    move-result-object p0

    const-string p1, ":screen"

    .line 62
    invoke-static {p0, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;)Ljava/lang/String;
    .locals 0

    .line 63
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;->getText()Ljava/lang/String;

    move-result-object p0

    const-string p1, ":operation"

    .line 64
    invoke-static {p0, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/StepAction;)Ljava/lang/String;
    .locals 0

    .line 67
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/StepAction;->getText()Ljava/lang/String;

    move-result-object p0

    const-string p1, ":step"

    .line 68
    invoke-static {p0, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/f;)Ljava/lang/String;
    .locals 1

    .line 65
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->m()Lcom/sumsub/sns/internal/core/analytics/Control;

    move-result-object p0

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Control;->BottomSheet:Lcom/sumsub/sns/internal/core/analytics/Control;

    if-ne p0, v0, :cond_0

    .line 66
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->t()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/analytics/Screen;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 69
    const-string p0, ":"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/core/analytics/f;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->o()Lcom/sumsub/sns/internal/core/analytics/Domain;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/e$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_2
    :goto_1
    const-string v3, "msdk"

    goto :goto_2

    :cond_3
    const-string v3, "user"

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/core/analytics/e;->a(Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/analytics/e;->d(Lcom/sumsub/sns/internal/core/analytics/f;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/sumsub/sns/internal/core/analytics/f;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/f;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "source"

    const-string v2, "msdk"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->t()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/Screen;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "screenName"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->m()Lcom/sumsub/sns/internal/core/analytics/Control;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/Control;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v4, v2

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->r()Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    move-object v4, v1

    :goto_3
    new-instance v2, Lkotlin/Pair;

    const-string v5, "objectName"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->l()Lcom/sumsub/sns/internal/core/analytics/Block;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/Block;->getText()Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v5, v3

    goto :goto_5

    :cond_4
    move-object v1, v4

    goto :goto_4

    :goto_5
    new-instance v3, Lkotlin/Pair;

    const-string v6, "blockName"

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/analytics/e;->a(Lcom/sumsub/sns/internal/core/analytics/f;)Ljava/lang/String;

    move-result-object p0

    move-object v1, v4

    new-instance v4, Lkotlin/Pair;

    const-string v6, "popupName"

    invoke-direct {v4, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->p()Lcom/sumsub/sns/internal/core/analytics/k;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/analytics/k;->getText()Ljava/lang/String;

    move-result-object p0

    :goto_6
    move-object v1, v5

    goto :goto_7

    :cond_5
    move-object p0, v1

    goto :goto_6

    :goto_7
    new-instance v5, Lkotlin/Pair;

    const-string p1, "stepName"

    invoke-direct {v5, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/sumsub/sns/internal/core/analytics/f;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->q()Lcom/sumsub/sns/internal/core/analytics/NavigationAction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->q()Lcom/sumsub/sns/internal/core/analytics/NavigationAction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/analytics/e;->a(Lcom/sumsub/sns/internal/core/analytics/NavigationAction;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->n()Lcom/sumsub/sns/internal/core/analytics/ControlAction;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->n()Lcom/sumsub/sns/internal/core/analytics/ControlAction;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->m()Lcom/sumsub/sns/internal/core/analytics/Control;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/core/analytics/e;->a(Lcom/sumsub/sns/internal/core/analytics/ControlAction;Lcom/sumsub/sns/internal/core/analytics/Control;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->r()Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->s()Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->s()Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/analytics/e;->a(Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->u()Lcom/sumsub/sns/internal/core/analytics/SdkEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->u()Lcom/sumsub/sns/internal/core/analytics/SdkEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/analytics/SdkEvent;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->v()Lcom/sumsub/sns/internal/core/analytics/StepAction;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/f;->v()Lcom/sumsub/sns/internal/core/analytics/StepAction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/analytics/e;->a(Lcom/sumsub/sns/internal/core/analytics/StepAction;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "unknown_action"

    return-object p0
.end method
