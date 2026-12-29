.class public final Lj2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzkw;


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final INSTANCE:Lj2b0;

.field public static final synthetic a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj2b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj2b0;->INSTANCE:Lj2b0;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwua0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lwua0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lj2b0;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj2b0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x523fa9d4    # 2.05796999E11f

    return p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lj2b0;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RouteMain"

    return-object p0
.end method
