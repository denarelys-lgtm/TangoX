.class public final Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Architecture/UiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MonthInputUiState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB3\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J7\u0010\u0017\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0004H\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;",
        "Lcom/checkout/android_sdk/Architecture/UiState;",
        "months",
        "",
        "",
        "position",
        "",
        "numberString",
        "finished",
        "",
        "(Ljava/util/List;ILjava/lang/String;Z)V",
        "getFinished",
        "()Z",
        "getMonths",
        "()Ljava/util/List;",
        "getNumberString",
        "()Ljava/lang/String;",
        "getPosition",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "Companion",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState$Companion;


# instance fields
.field private final finished:Z

.field private final months:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final numberString:Ljava/lang/String;

.field private final position:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->Companion:Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 31
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;-><init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->months:Ljava/util/List;

    .line 28
    iput p2, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->position:I

    .line 29
    iput-object p3, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->numberString:Ljava/lang/String;

    .line 30
    iput-boolean p4, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->finished:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;-><init>(Ljava/util/List;ILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;Ljava/util/List;ILjava/lang/String;ZILjava/lang/Object;)Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->months:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->position:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->numberString:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->finished:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->copy(Ljava/util/List;ILjava/lang/String;Z)Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->months:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->position:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->numberString:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->finished:Z

    return p0
.end method

.method public final copy(Ljava/util/List;ILjava/lang/String;Z)Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;-><init>(Ljava/util/List;ILjava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->months:Ljava/util/List;

    iget-object v3, p1, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->months:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->position:I

    iget v3, p1, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->position:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->numberString:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->numberString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->finished:Z

    iget-boolean p1, p1, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->finished:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFinished()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->finished:Z

    return p0
.end method

.method public final getMonths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->months:Ljava/util/List;

    return-object p0
.end method

.method public final getNumberString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->numberString:Ljava/lang/String;

    return-object p0
.end method

.method public final getPosition()I
    .locals 0

    iget p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->position:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->months:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->position:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->numberString:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->finished:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MonthInputUiState(months="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->months:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numberString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->numberString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", finished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->finished:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lufa0;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
