.class public abstract Lte3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Llqh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lkvd0;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "me.tango.cloud.account_info.v2"

    goto :goto_0

    :cond_0
    const-string v0, "me.tango.cloud.account_info.v2_staging"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lte3;->a:Ljava/util/List;

    sget-object v0, Llqh;->a:Llqh;

    sput-object v0, Lte3;->b:Llqh;

    return-void
.end method
