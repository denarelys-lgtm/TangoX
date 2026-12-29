.class public final Lsup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# static fields
.field public static final b:Lsup;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lvrn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsup;

    invoke-direct {v0}, Lsup;-><init>()V

    sput-object v0, Lsup;->b:Lsup;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lsup;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Lmt90;->a:Lmt90;

    sget-object v0, Lgup;->a:Lgup;

    new-instance v1, Lvrn;

    sget-object v2, Lmt90;->b:Lj110;

    invoke-virtual {v0}, Lgup;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const-string v3, "kotlin.collections.LinkedHashMap"

    invoke-direct {v1, v3, v2, v0}, Lvrn;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-object v1, p0, Lsup;->a:Lvrn;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lsup;->a:Lvrn;

    invoke-virtual {p0, p1}, Lvrn;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lsup;->a:Lvrn;

    invoke-virtual {p0, p1}, Lvrn;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsup;->a:Lvrn;

    invoke-virtual {p0, p1}, Lvrn;->g(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final getKind()Lxwy;
    .locals 0

    sget-object p0, Llu90;->s:Llu90;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    sget-object p0, Lsup;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lsup;->a:Lvrn;

    invoke-virtual {p0, p1}, Lvrn;->i(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
