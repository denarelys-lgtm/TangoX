.class public final Lsyr;
.super Luyr;
.source "SourceFile"


# static fields
.field public static final a:Lsyr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsyr;->a:Lsyr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "RECEIVE_NOTIFICATIONS_FROM_ID"

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
