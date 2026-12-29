.class public final Lcom/sgiggle/app/config/FlowConvertKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\'\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "",
        "T",
        "Lcom/sgiggle/app/config/ConfigValue;",
        "Lqrj;",
        "asFlow",
        "(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;",
        "utils_config-values-provider_contract_compileKotlin"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sgiggle/app/config/ConfigValue<",
            "TT;>;)",
            "Lqrj;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1;-><init>(Lcom/sgiggle/app/config/ConfigValue;Lmy9;)V

    invoke-static {v0}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p0

    return-object p0
.end method
