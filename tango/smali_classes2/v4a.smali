.class public final Lv4a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lv4a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv4a;->a:Lv4a;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lts50;

    const-class p0, Lw4a;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const-class p0, Lb2a;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    const-class v1, Lq2a;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const-class v3, Le4a;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    const/4 v4, 0x3

    move-object v5, v3

    new-array v3, v4, [Lkzp;

    const/4 v6, 0x0

    aput-object p0, v3, v6

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v5, v3, v1

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lz1a;->a:Lz1a;

    aput-object v5, v4, v6

    sget-object v5, Lo2a;->a:Lo2a;

    aput-object v5, v4, p0

    sget-object p0, Lc4a;->a:Lc4a;

    aput-object p0, v4, v1

    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.coralogix.android.sdk.internal.infrastructure.threaddump.CoralogixStackFrame"

    invoke-direct/range {v0 .. v5}, Lts50;-><init>(Ljava/lang/String;Lkzp;[Lkzp;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
