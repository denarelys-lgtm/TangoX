.class public final Le15;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lq5d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "BroadcastDatingPermissionManagerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le15;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lq5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le15;->a:Lv6a;

    iput-object p2, p0, Le15;->b:Lq5d;

    return-void
.end method
