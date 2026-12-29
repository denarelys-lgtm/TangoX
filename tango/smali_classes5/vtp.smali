.class public final Lvtp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# static fields
.field public static final b:Lvtp;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lw42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvtp;

    invoke-direct {v0}, Lvtp;-><init>()V

    sput-object v0, Lvtp;->b:Lvtp;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lvtp;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgup;->a:Lgup;

    new-instance v1, Lw42;

    invoke-virtual {v0}, Lgup;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lw42;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iput-object v1, p0, Lvtp;->a:Lw42;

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

    iget-object p0, p0, Lvtp;->a:Lw42;

    invoke-virtual {p0, p1}, Lrbr;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lvtp;->a:Lw42;

    invoke-virtual {p0, p1}, Lrbr;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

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

    iget-object p0, p0, Lvtp;->a:Lw42;

    invoke-virtual {p0, p1}, Lrbr;->g(I)Ljava/util/List;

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

    sget-object p0, Llu90;->r:Llu90;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    sget-object p0, Lvtp;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lvtp;->a:Lw42;

    invoke-virtual {p0, p1}, Lrbr;->i(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
