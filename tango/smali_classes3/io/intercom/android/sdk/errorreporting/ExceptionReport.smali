.class public Lio/intercom/android/sdk/errorreporting/ExceptionReport;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final className:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "class_name"
    .end annotation
.end field

.field private final frames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/errorreporting/StackFrame;",
            ">;"
        }
    .end annotation
.end field

.field private final message:Ljava/lang/String;

.field private final stacktrace:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/errorreporting/StackFrame;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/errorreporting/ExceptionReport;->className:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/errorreporting/ExceptionReport;->message:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/errorreporting/ExceptionReport;->stacktrace:Ljava/lang/String;

    iput-object p4, p0, Lio/intercom/android/sdk/errorreporting/ExceptionReport;->frames:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/errorreporting/ExceptionReport;->className:Ljava/lang/String;

    return-object p0
.end method

.method public getFrames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/errorreporting/StackFrame;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/errorreporting/ExceptionReport;->frames:Ljava/util/List;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/errorreporting/ExceptionReport;->message:Ljava/lang/String;

    return-object p0
.end method

.method public getStacktrace()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/errorreporting/ExceptionReport;->stacktrace:Ljava/lang/String;

    return-object p0
.end method
