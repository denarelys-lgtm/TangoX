.class public final synthetic Lcom/sgiggle/app/config/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/sgiggle/app/config/ConfigValue;

.field public final synthetic b:Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1$observer$1;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/config/ConfigValue;Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1$observer$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/app/config/a;->a:Lcom/sgiggle/app/config/ConfigValue;

    iput-object p2, p0, Lcom/sgiggle/app/config/a;->b:Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1$observer$1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/app/config/a;->a:Lcom/sgiggle/app/config/ConfigValue;

    iget-object p0, p0, Lcom/sgiggle/app/config/a;->b:Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1$observer$1;

    invoke-static {v0, p0}, Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1;->a(Lcom/sgiggle/app/config/ConfigValue;Lcom/sgiggle/app/config/FlowConvertKt$asFlow$1$observer$1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
