.class public final Lcom/checkout/frames/utils/extensions/KeyboardExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "ResetFocus",
        "(Llr8;I)V",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final ResetFocus(Llr8;I)V
    .locals 2

    check-cast p0, Lill;

    const v0, -0x721e19b8

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lxt8;->q:Lx7h;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx70;

    if-eqz v0, :cond_2

    check-cast v0, Lr5g;

    invoke-virtual {v0}, Lr5g;->a()V

    :cond_2
    sget-object v0, Lxt8;->i:Lx7h;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbk;

    const/4 v1, 0x1

    check-cast v0, Lrbk;

    invoke-virtual {v0, v1}, Lrbk;->b(Z)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/checkout/frames/utils/extensions/KeyboardExtensionsKt$ResetFocus$1;

    invoke-direct {v0, p1}, Lcom/checkout/frames/utils/extensions/KeyboardExtensionsKt$ResetFocus$1;-><init>(I)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method
