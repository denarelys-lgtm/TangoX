.class Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/Optimobile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PartialInitialisationException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "The Optimobile has not been fully initialised. Trying to make network requets without credntials"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
