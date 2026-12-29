.class public final Lcom/sumsub/sentry/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sentry/g$a;,
        Lcom/sumsub/sentry/g$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u0001\u0018\u0000 \u001f2\u00020\u0001:\u0002\u0014\u001bB#\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B9\u0008\u0011\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\rJ(\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0016\u0012\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0017\u0010\u0018R&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u0012\u0004\u0008\u001e\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sumsub/sentry/g;",
        "",
        "Lcom/sumsub/sentry/r;",
        "sdkInfo",
        "",
        "Lcom/sumsub/sentry/f;",
        "images",
        "<init>",
        "(Lcom/sumsub/sentry/r;Ljava/util/List;)V",
        "",
        "seen1",
        "Lhk60;",
        "serializationConstructorMarker",
        "(ILcom/sumsub/sentry/r;Ljava/util/List;Lhk60;)V",
        "self",
        "Les8;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "a",
        "(Lcom/sumsub/sentry/g;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Lcom/sumsub/sentry/r;",
        "d",
        "()Lcom/sumsub/sentry/r;",
        "e",
        "()V",
        "b",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "c",
        "Companion",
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

.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lcom/sumsub/sentry/g$b;

.field public static final c:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sumsub/sentry/r;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sentry/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sumsub/sentry/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sentry/g$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sentry/g;->Companion:Lcom/sumsub/sentry/g$b;

    new-instance v0, Le52;

    sget-object v2, Lcom/sumsub/sentry/f$a;->a:Lcom/sumsub/sentry/f$a;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lcom/sumsub/sentry/g;->c:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sumsub/sentry/r;Ljava/util/List;Lhk60;)V
    .locals 0
    .annotation runtime Lt9g;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/sumsub/sentry/g;->a:Lcom/sumsub/sentry/r;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sentry/g;->b:Ljava/util/List;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/sumsub/sentry/g;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sentry/r;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sentry/r;",
            "Ljava/util/List<",
            "Lcom/sumsub/sentry/f;",
            ">;)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sumsub/sentry/g;->a:Lcom/sumsub/sentry/r;

    .line 27
    iput-object p2, p0, Lcom/sumsub/sentry/g;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sumsub/sentry/r;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 28
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sumsub/sentry/g;-><init>(Lcom/sumsub/sentry/r;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sentry/g;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/sumsub/sentry/g;->c:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sentry/g;->a:Lcom/sumsub/sentry/r;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lcom/sumsub/sentry/r$a;->a:Lcom/sumsub/sentry/r$a;

    iget-object v2, p0, Lcom/sumsub/sentry/g;->a:Lcom/sumsub/sentry/r;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sentry/g;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/sumsub/sentry/g;->b:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Les8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final synthetic a()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 50
    sget-object v0, Lcom/sumsub/sentry/g;->c:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sentry/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sentry/g;->b:Ljava/util/List;

    return-object p0
.end method
