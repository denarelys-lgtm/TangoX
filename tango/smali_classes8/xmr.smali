.class public abstract Lxmr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lroa0;->a:Lroa0;

    new-instance v1, Lzm8;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzm8;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lxmr;->a:Ljava/util/Map;

    return-void
.end method
