.class public final synthetic Lio/intercom/android/sdk/utilities/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/utilities/MappedVersion;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/utilities/MappedVersion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/a;->a:Lio/intercom/android/sdk/utilities/MappedVersion;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/a;->a:Lio/intercom/android/sdk/utilities/MappedVersion;

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/MappedVersion;->a(Lio/intercom/android/sdk/utilities/MappedVersion;)Ljava/nio/MappedByteBuffer;

    move-result-object p0

    return-object p0
.end method
