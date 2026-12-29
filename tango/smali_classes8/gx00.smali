.class public abstract Lgx00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;

.field public static final b:Ljot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "PushService:PresenceMappers"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgx00;->a:Lwqs;

    new-instance v0, Lw600;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lw600;-><init>(I)V

    new-instance v1, Ljot;

    invoke-direct {v1, v0}, Ljot;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lgx00;->b:Ljot;

    return-void
.end method
