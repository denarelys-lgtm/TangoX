.class public abstract Lwk60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lff70;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lff70;

    sget-object v1, Lmqh;->a:Lmqh;

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lff70;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    sput-object v0, Lwk60;->a:Lff70;

    return-void
.end method
