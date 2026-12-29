.class public final La0f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public a:Lme/tango/permissions/notification/domain/model/Permission;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->w1:Lg5b0;

    const-string v2, "DefaultNotificationHelperStateHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, La0f;->b:Lwqs;

    return-void
.end method
