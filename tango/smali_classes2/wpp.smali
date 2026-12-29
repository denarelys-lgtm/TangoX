.class public final Lwpp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwpp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lwpp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lwpp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwpp;->a:Lwpp;

    return-void
.end method
