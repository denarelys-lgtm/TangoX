.class public final Lcom/sumsub/sns/internal/features/presentation/result/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J \u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\rR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/result/b;",
        "Landroid/os/Parcelable;",
        "Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;",
        "type",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "analyticsScreen",
        "",
        "stringKey",
        "Lcom/sumsub/sns/internal/features/presentation/result/d;",
        "texts",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/result/d;)V",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "a",
        "Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;",
        "h",
        "()Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;",
        "b",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "e",
        "()Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "c",
        "Ljava/lang/String;",
        "f",
        "d",
        "Lcom/sumsub/sns/internal/features/presentation/result/d;",
        "g",
        "()Lcom/sumsub/sns/internal/features/presentation/result/d;",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sumsub/sns/internal/features/presentation/result/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

.field public final b:Lcom/sumsub/sns/internal/core/analytics/Screen;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sumsub/sns/internal/features/presentation/result/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/result/b$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/result/b$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/result/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/result/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->a:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->b:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->d:Lcom/sumsub/sns/internal/features/presentation/result/d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/result/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/result/b;-><init>(Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/result/d;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/sumsub/sns/internal/core/analytics/Screen;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->b:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/presentation/result/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/result/b;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->a:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/presentation/result/b;->a:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->b:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/presentation/result/b;->b:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/presentation/result/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->d:Lcom/sumsub/sns/internal/features/presentation/result/d;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/presentation/result/b;->d:Lcom/sumsub/sns/internal/features/presentation/result/d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lcom/sumsub/sns/internal/features/presentation/result/d;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->d:Lcom/sumsub/sns/internal/features/presentation/result/d;

    return-object p0
.end method

.method public final h()Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->a:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->a:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->b:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->d:Lcom/sumsub/sns/internal/features/presentation/result/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/result/d;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->a:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->b:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->d:Lcom/sumsub/sns/internal/features/presentation/result/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SNSFinishResult(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", analyticsScreen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stringKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", texts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->a:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->b:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/result/b;->d:Lcom/sumsub/sns/internal/features/presentation/result/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/result/d;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
