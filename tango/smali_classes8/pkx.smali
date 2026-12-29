.class public abstract Lpkx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;

.field public static final b:Ljot;

.field public static final c:Ljot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "PushService:NotificationPushMappers"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpkx;->a:Lwqs;

    new-instance v0, Lx3x;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lx3x;-><init>(I)V

    new-instance v1, Ljot;

    invoke-direct {v1, v0}, Ljot;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lpkx;->b:Ljot;

    new-instance v0, Lx3x;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lx3x;-><init>(I)V

    new-instance v1, Ljot;

    invoke-direct {v1, v0}, Ljot;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lpkx;->c:Ljot;

    return-void
.end method
