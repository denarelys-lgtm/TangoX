.class public final Lcom/sumsub/sns/internal/core/presentation/android/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/presentation/android/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 62\u00020\u0001:\u0001\u0018By\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\u001e\u0008\u0002\u0010\u000b\u001a\u0018\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008\u0012$\u0008\u0002\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000c\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001f\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010$\u001a\u0004\u0008\u0018\u0010%R*\u0010\u000b\u001a\u0018\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010&R0\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000c\u0012\u0004\u0012\u00020\n\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010&R\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010#R$\u0010+\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R$\u0010-\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R$\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010#\u001a\u0004\u0008\"\u0010/\"\u0004\u0008\u001f\u00100R\"\u00105\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u000302018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/android/a;",
        "Lmje;",
        "La30;",
        "registry",
        "",
        "id",
        "",
        "mimeTypes",
        "Lkotlin/Function2;",
        "Landroid/net/Uri;",
        "",
        "singlePickCallback",
        "",
        "multiplePickCallback",
        "idDocSetType",
        "<init>",
        "(La30;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V",
        "Lj5r;",
        "owner",
        "onCreate",
        "(Lj5r;)V",
        "onDestroy",
        "requestId",
        "",
        "a",
        "(Ljava/lang/String;)Z",
        "e",
        "()V",
        "d",
        "()Z",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "c",
        "()Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "La30;",
        "b",
        "Ljava/lang/String;",
        "[Ljava/lang/String;",
        "()[Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function2;",
        "f",
        "Lu20;",
        "g",
        "Lu20;",
        "getSingleContent",
        "h",
        "getMultipleContent",
        "i",
        "()Ljava/lang/String;",
        "(Ljava/lang/String;)V",
        "",
        "",
        "j",
        "Ljava/util/List;",
        "requestBuilders",
        "k",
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


# static fields
.field public static final k:Lcom/sumsub/sns/internal/core/presentation/android/a$a;


# instance fields
.field public final a:La30;

.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public g:Lu20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu20;"
        }
    .end annotation
.end field

.field public h:Lu20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu20;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/android/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/core/presentation/android/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/android/a;->k:Lcom/sumsub/sns/internal/core/presentation/android/a$a;

    return-void
.end method

.method public constructor <init>(La30;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La30;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->a:La30;

    .line 39
    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->b:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->c:[Ljava/lang/String;

    .line 41
    iput-object p4, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->d:Lkotlin/jvm/functions/Function2;

    .line 42
    iput-object p5, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->e:Lkotlin/jvm/functions/Function2;

    .line 43
    iput-object p6, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->f:Ljava/lang/String;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->j:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(La30;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move-object v3, p8

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move-object v4, p8

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move-object v5, p8

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    goto :goto_3

    :cond_3
    move-object v5, p5

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/presentation/android/a;-><init>(La30;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/android/a;Landroid/net/Uri;)V
    .locals 6

    .line 73
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->i:Ljava/lang/String;

    const-string v3, "PickerLifecycleObserver.getSingleContent.callback requestId="

    .line 74
    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 76
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 77
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->i:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/android/a;Ljava/util/List;)V
    .locals 6

    .line 79
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->i:Ljava/lang/String;

    const-string v3, "PickerLifecycleObserver.getMultipleContent.callback requestId="

    .line 80
    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 81
    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 83
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->i:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PickerLifecycleObserver.selectFile: "

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/android/a;->e()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->i:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->g:Lu20;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu20;->a(Ljava/lang/Object;Lnlv;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :goto_1
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v2, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v2}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v1

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PickerLifecycleObserver.selectMultipleFile: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p0, p1, v0}, Lcom/sumsub/log/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final a()[Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->c:[Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/sumsub/sns/internal/core/analytics/Screen;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/android/a;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->SystemImagePicker:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->SystemDocumentPicker:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->i:Ljava/lang/String;

    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->c:[Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    const-string v4, "image"

    invoke-static {v3, v4, v0}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public final e()V
    .locals 3

    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/android/a;->c()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->f:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/r;

    move-result-object p0

    invoke-interface {p0}, Lcom/sumsub/sns/internal/core/analytics/r;->a()Lcom/sumsub/sns/internal/core/analytics/l;

    move-result-object p0

    invoke-interface {p0}, Lcom/sumsub/sns/internal/core/analytics/l;->b()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object p0

    invoke-interface {p0}, Lcom/sumsub/sns/internal/core/analytics/m;->c()Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method

.method public onCreate(Lj5r;)V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->i:Ljava/lang/String;

    const-string v2, "PickerLifecycleObserver.onCreate: requestId="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->a:La30;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->b:Ljava/lang/String;

    const-string v1, "singlePicker_"

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lt20;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lt20;-><init>(I)V

    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/android/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sumsub/sns/internal/core/presentation/android/b;-><init>(Lcom/sumsub/sns/internal/core/presentation/android/a;I)V

    invoke-virtual {p1, v0, v1, v3}, La30;->c(Ljava/lang/String;Ls20;Lp20;)Lz20;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->g:Lu20;

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->a:La30;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->b:Ljava/lang/String;

    const-string v1, "multiplePicker_"

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lt20;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lt20;-><init>(I)V

    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/android/b;

    invoke-direct {v3, p0, v2}, Lcom/sumsub/sns/internal/core/presentation/android/b;-><init>(Lcom/sumsub/sns/internal/core/presentation/android/a;I)V

    invoke-virtual {p1, v0, v1, v3}, La30;->c(Ljava/lang/String;Ls20;Lp20;)Lz20;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->h:Lu20;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public onDestroy(Lj5r;)V
    .locals 0

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->g:Lu20;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lu20;->b()V

    :cond_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->h:Lu20;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lu20;->b()V

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/android/a;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
