.class public Lcom/optimove/android/optimobile/Optimobile$UninitializedException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/Optimobile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UninitializedException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "The Optimobile has not been correctly initialized. Please ensure you have followed the integration guide before invoking SDK methods"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
