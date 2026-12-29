.class public abstract Lj980;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld1q;

.field public static final b:Ld1q;

.field public static final c:Ld1q;

.field public static final d:Ld1q;

.field public static final e:Lb870;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Ld1q;

    move-result-object v1

    sput-object v1, Lj980;->a:Ld1q;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Ld1q;

    move-result-object v0

    sput-object v0, Lj980;->b:Ld1q;

    const-class v0, Ljava/lang/Cloneable;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Ld1q;

    move-result-object v0

    sput-object v0, Lj980;->c:Ld1q;

    const-class v0, Ljava/io/Serializable;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Ld1q;

    move-result-object v0

    sput-object v0, Lj980;->d:Ld1q;

    new-instance v1, Lb870;

    const-class v0, Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v3, Llqh;->a:Llqh;

    const/4 v10, 0x0

    sget-object v11, Lu53;->E:Lu53;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    invoke-direct/range {v1 .. v11}, Lb870;-><init>(Lb0q;Ljava/util/List;ZLjava/util/List;Ld1q;ZZZLkzp;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lj980;->e:Lb870;

    return-void
.end method
