.class public abstract Liwp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lc1q;

.field public static final b:Luj1;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Liwp;

    const-string v2, "hasAnnotationsInBytecode"

    const-string v3, "getHasAnnotationsInBytecode(Lkotlin/metadata/KmClass;)Z"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "getHasAnnotationsInBytecode(Lkotlin/metadata/KmConstructor;)Z"

    invoke-direct {v3, v1, v2, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "getHasAnnotationsInBytecode(Lkotlin/metadata/KmFunction;)Z"

    invoke-direct {v5, v1, v2, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "getHasAnnotationsInBytecode(Lkotlin/metadata/KmProperty;)Z"

    invoke-direct {v6, v1, v2, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "getHasAnnotationsInBytecode(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z"

    invoke-direct {v7, v1, v2, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "getHasAnnotationsInBytecode(Lkotlin/metadata/KmValueParameter;)Z"

    invoke-direct {v8, v1, v2, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "isMovedFromInterfaceCompanion"

    const-string v10, "isMovedFromInterfaceCompanion(Lkotlin/metadata/KmProperty;)Z"

    invoke-direct {v2, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "hasMethodBodiesInInterface"

    const-string v11, "getHasMethodBodiesInInterface(Lkotlin/metadata/KmClass;)Z"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "isCompiledInCompatibilityMode"

    const-string v12, "isCompiledInCompatibilityMode(Lkotlin/metadata/KmClass;)Z"

    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x9

    new-array v1, v1, [Lc1q;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    aput-object v3, v1, v4

    const/4 v0, 0x2

    aput-object v5, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v2, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    sput-object v1, Liwp;->a:[Lc1q;

    new-instance v0, Lroj;

    sget-object v1, Lwoj;->c:Luoj;

    invoke-direct {v0, v1, v4}, Lroj;-><init>(La2i;I)V

    invoke-static {v0}, Lwfb;->I(Lroj;)Luj1;

    new-instance v0, Lroj;

    iget v2, v1, La2i;->b:I

    iget v1, v1, La2i;->c:I

    invoke-direct {v0, v2, v1, v4}, Lroj;-><init>(III)V

    sget v3, Lkoj;->b:I

    const-string v3, " was passed"

    const-string v5, "BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but "

    if-ne v1, v4, :cond_4

    new-instance v0, Lroj;

    invoke-direct {v0, v2, v1, v4}, Lroj;-><init>(III)V

    invoke-static {v0}, Lwfb;->L(Lroj;)Luj1;

    new-instance v0, Lroj;

    invoke-direct {v0, v2, v1, v4}, Lroj;-><init>(III)V

    invoke-static {v0}, Lwfb;->U(Lroj;)Luj1;

    new-instance v0, Lroj;

    invoke-direct {v0, v2, v1, v4}, Lroj;-><init>(III)V

    sget-object v6, Lmoj;->b:Lmoj;

    iget v6, v0, Lroj;->b:I

    if-ne v6, v4, :cond_3

    iget v6, v0, Lroj;->c:I

    if-ne v6, v4, :cond_3

    new-instance v0, Lroj;

    invoke-direct {v0, v2, v1, v4}, Lroj;-><init>(III)V

    sget-object v1, Lqoj;->b:Lqoj;

    iget v1, v0, Lroj;->b:I

    if-ne v1, v4, :cond_2

    iget v1, v0, Lroj;->c:I

    if-ne v1, v4, :cond_2

    new-instance v0, Luj1;

    sget-object v1, Lhwp;->b:Lhwp;

    sget-object v2, Laxp;->a:Luoj;

    new-instance v6, Lroj;

    iget v7, v2, La2i;->b:I

    iget v2, v2, La2i;->c:I

    invoke-direct {v6, v7, v2, v4}, Lroj;-><init>(III)V

    invoke-direct {v0, v1, v6}, Luj1;-><init>(Ll0q;Lroj;)V

    sput-object v0, Liwp;->b:Luj1;

    sget v0, Lfwp;->b:I

    sget-object v0, Laxp;->b:Luoj;

    new-instance v1, Lroj;

    iget v2, v0, La2i;->b:I

    iget v0, v0, La2i;->c:I

    invoke-direct {v1, v2, v0, v4}, Lroj;-><init>(III)V

    if-ne v0, v4, :cond_1

    sget v0, Lgwp;->b:I

    sget-object v0, Laxp;->c:Luoj;

    new-instance v1, Lroj;

    iget v2, v0, La2i;->b:I

    iget v0, v0, La2i;->c:I

    invoke-direct {v1, v2, v0, v4}, Lroj;-><init>(III)V

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    invoke-static {v5, v1, v3}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v5, v1, v3}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v5, v0, v3}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v5, v0, v3}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v5, v0, v3}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
