.class public final Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/app/config/ConfigValueObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sgiggle/app/config/ConfigValueObserver<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0015\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/sgiggle/app/config/FlowConvertKt$asFlow$1$observer$1",
        "Lcom/sgiggle/app/config/ConfigValueObserver;",
        "onChanged",
        "",
        "newValue",
        "(Ljava/lang/Object;)V",
        "utils_config-values-provider_contract_compileKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lub10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lub10;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lub10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub10;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1$observer$1;->$$this$callbackFlow:Lub10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1$observer$1;->$$this$callbackFlow:Lub10;

    invoke-static {p0, p1}, Leg10;->M(Ldc60;Ljava/lang/Object;)V

    return-void
.end method
