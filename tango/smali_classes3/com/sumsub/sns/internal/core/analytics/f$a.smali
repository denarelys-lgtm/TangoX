.class public final Lcom/sumsub/sns/internal/core/analytics/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/core/analytics/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/analytics/f$a;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/sumsub/sns/internal/core/analytics/q;",
        "items",
        "Lcom/sumsub/sns/internal/core/analytics/f;",
        "a",
        "(Ljava/util/List;)Lcom/sumsub/sns/internal/core/analytics/f;",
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

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/core/analytics/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/sumsub/sns/internal/core/analytics/f;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/core/analytics/q;",
            ">;)",
            "Lcom/sumsub/sns/internal/core/analytics/f;"
        }
    .end annotation

    const/16 p0, 0xa

    invoke-static {p1, p0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lsot;->a(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sumsub/sns/internal/core/analytics/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/sumsub/sns/internal/core/analytics/f;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/Domain;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/Domain;

    const/4 v1, 0x0

    if-nez p1, :cond_2

    move-object p0, v1

    :cond_2
    move-object v3, p0

    check-cast v3, Lcom/sumsub/sns/internal/core/analytics/Domain;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-nez p1, :cond_3

    move-object p0, v1

    :cond_3
    move-object v4, p0

    check-cast v4, Lcom/sumsub/sns/internal/core/analytics/Screen;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/Control;

    if-nez p1, :cond_4

    move-object p0, v1

    :cond_4
    move-object v5, p0

    check-cast v5, Lcom/sumsub/sns/internal/core/analytics/Control;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/Block;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/Block;

    if-nez p1, :cond_5

    move-object p0, v1

    :cond_5
    move-object v6, p0

    check-cast v6, Lcom/sumsub/sns/internal/core/analytics/Block;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/k;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/k;

    if-nez p1, :cond_6

    move-object p0, v1

    :cond_6
    move-object v7, p0

    check-cast v7, Lcom/sumsub/sns/internal/core/analytics/k;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/NavigationAction;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/NavigationAction;

    if-nez p1, :cond_7

    move-object p0, v1

    :cond_7
    move-object v8, p0

    check-cast v8, Lcom/sumsub/sns/internal/core/analytics/NavigationAction;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/ControlAction;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/ControlAction;

    if-nez p1, :cond_8

    move-object p0, v1

    :cond_8
    move-object v9, p0

    check-cast v9, Lcom/sumsub/sns/internal/core/analytics/ControlAction;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    if-nez p1, :cond_9

    move-object p0, v1

    :cond_9
    move-object v10, p0

    check-cast v10, Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;

    if-nez p1, :cond_a

    move-object p0, v1

    :cond_a
    move-object v11, p0

    check-cast v11, Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/SdkEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/SdkEvent;

    if-nez p1, :cond_b

    move-object p0, v1

    :cond_b
    move-object v12, p0

    check-cast v12, Lcom/sumsub/sns/internal/core/analytics/SdkEvent;

    const-class p0, Lcom/sumsub/sns/internal/core/analytics/StepAction;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sumsub/sns/internal/core/analytics/StepAction;

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, p0

    :goto_1
    move-object v13, v1

    check-cast v13, Lcom/sumsub/sns/internal/core/analytics/StepAction;

    invoke-direct/range {v2 .. v13}, Lcom/sumsub/sns/internal/core/analytics/f;-><init>(Lcom/sumsub/sns/internal/core/analytics/Domain;Lcom/sumsub/sns/internal/core/analytics/Screen;Lcom/sumsub/sns/internal/core/analytics/Control;Lcom/sumsub/sns/internal/core/analytics/Block;Lcom/sumsub/sns/internal/core/analytics/k;Lcom/sumsub/sns/internal/core/analytics/NavigationAction;Lcom/sumsub/sns/internal/core/analytics/ControlAction;Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;Lcom/sumsub/sns/internal/core/analytics/PrimaryActionState;Lcom/sumsub/sns/internal/core/analytics/SdkEvent;Lcom/sumsub/sns/internal/core/analytics/StepAction;)V

    return-object v2
.end method
