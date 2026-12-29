.class public final Lio/intercom/android/sdk/ui/common/IntercomArrangement$itemAtBottom$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/common/IntercomArrangement;->itemAtBottom(I)Lp42;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\t\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "io/intercom/android/sdk/ui/common/IntercomArrangement$itemAtBottom$1",
        "Lp42;",
        "Lf9g;",
        "",
        "totalSize",
        "",
        "sizes",
        "outPositions",
        "",
        "arrange",
        "(Lf9g;I[I[I)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "intercom-sdk-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $itemIndex:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/ui/common/IntercomArrangement$itemAtBottom$1;->$itemIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public arrange(Lf9g;I[I[I)V
    .locals 5

    iget p0, p0, Lio/intercom/android/sdk/ui/common/IntercomArrangement$itemAtBottom$1;->$itemIndex:I

    array-length p1, p3

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v0, p1, :cond_1

    aget v3, p3, v0

    add-int/lit8 v4, v1, 0x1

    if-ne v1, p0, :cond_0

    sub-int v3, p2, v3

    aput v3, p4, v1

    goto :goto_1

    :cond_0
    aput v2, p4, v1

    add-int/2addr v2, v3

    :goto_1
    add-int/lit8 v0, v0, 0x1

    move v1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic getSpacing-D9Ej5fM()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Arrangement#itemAtBottom("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lio/intercom/android/sdk/ui/common/IntercomArrangement$itemAtBottom$1;->$itemIndex:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
