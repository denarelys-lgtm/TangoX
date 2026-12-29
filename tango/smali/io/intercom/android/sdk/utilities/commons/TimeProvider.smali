.class public interface abstract Lio/intercom/android/sdk/utilities/commons/TimeProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxnb0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxnb0;-><init>(I)V

    sput-object v0, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    return-void
.end method


# virtual methods
.method public abstract currentTimeMillis()J
.end method
