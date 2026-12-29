.class public final Lsec0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lrec0;

.field public static final b:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrec0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsec0;->Companion:Lrec0;

    new-instance v0, Le52;

    sget-object v1, Lmt90;->a:Lmt90;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    aput-object v0, v1, v2

    sput-object v1, Lsec0;->b:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    sget-object v0, Llqh;->a:Llqh;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, Lsec0;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lsec0;->a:Ljava/util/List;

    return-void

    :cond_0
    iput-object p2, p0, Lsec0;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsec0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsec0;

    iget-object p0, p0, Lsec0;->a:Ljava/util/List;

    iget-object p1, p1, Lsec0;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsec0;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "TraceParentInHeaderConfigOptions(allowedTracingUrls="

    const-string v1, ")"

    iget-object p0, p0, Lsec0;->a:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lhkj;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
