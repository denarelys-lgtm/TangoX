.class public final Lcom/sumsub/sns/internal/core/common/C$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/C;->a(Z)Lotp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxtp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lxtp;",
        "",
        "a",
        "(Lxtp;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sumsub/sns/internal/core/common/C$a;->a:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lxtp;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, Lxtp;->c:Z

    iput-boolean v0, p1, Lxtp;->g:Z

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/core/common/C$a;->a:Z

    iput-boolean p0, p1, Lxtp;->e:Z

    new-instance p0, Lff70;

    invoke-direct {p0}, Lff70;-><init>()V

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/core/data/serializer/c;->a:Lcom/sumsub/sns/internal/core/data/serializer/c;

    invoke-virtual {p0, v1, v2}, Lff70;->e(Lkzp;Lkotlinx/serialization/KSerializer;)V

    const-class v1, Ljava/util/Date;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/core/data/serializer/a;->a:Lcom/sumsub/sns/internal/core/data/serializer/a;

    invoke-virtual {p0, v1, v2}, Lff70;->e(Lkzp;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {p0}, Lff70;->h()Lff70;

    move-result-object p0

    iput-object p0, p1, Lxtp;->m:Lff70;

    iput-boolean v0, p1, Lxtp;->l:Z

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxtp;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/common/C$a;->a(Lxtp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
