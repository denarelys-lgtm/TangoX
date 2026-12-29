.class public final Lcvx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcvx;

.field public static final b:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcvx;->a:Lcvx;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "OfflineChatDeeplinkHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcvx;->b:Lwqs;

    return-void
.end method
