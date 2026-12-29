.class synthetic Lcom/optimove/android/optimobile/OverlayActionDispatcher$3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/OverlayActionDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$optimove$android$optimobile$OverlayActionDispatcher$ActionType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/optimove/android/optimobile/OverlayActionDispatcher$ActionType;->values()[Lcom/optimove/android/optimobile/OverlayActionDispatcher$ActionType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/optimove/android/optimobile/OverlayActionDispatcher$3;->$SwitchMap$com$optimove$android$optimobile$OverlayActionDispatcher$ActionType:[I

    :try_start_0
    sget-object v1, Lcom/optimove/android/optimobile/OverlayActionDispatcher$ActionType;->LINK_ACTION:Lcom/optimove/android/optimobile/OverlayActionDispatcher$ActionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
