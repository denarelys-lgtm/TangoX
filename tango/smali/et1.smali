.class public abstract Let1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lc1q;

.field public static final b:Luqs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Let1;

    const-string v2, "annotationsAttribute"

    const-string v3, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v4, [Lc1q;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Let1;->a:[Lc1q;

    sget-object v0, Lw5d0;->b:Lt2s;

    const-class v1, Ldt1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    new-instance v3, Luqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt2s;->q(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xa

    invoke-direct {v3, v0, v1, v2}, Luqs;-><init>(IIZ)V

    sput-object v3, Let1;->b:Luqs;

    return-void
.end method
