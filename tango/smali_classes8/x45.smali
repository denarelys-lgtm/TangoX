.class public abstract Lx45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;

.field public static final b:Ljot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "PushService:BroadcastPushMappers"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx45;->a:Lwqs;

    new-instance v0, Lqz4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqz4;-><init>(I)V

    new-instance v1, Ljot;

    invoke-direct {v1, v0}, Ljot;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lx45;->b:Ljot;

    return-void
.end method
