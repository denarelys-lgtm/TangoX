.class public final Lio20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj6y;

.field public final b:Lfr60;

.field public final c:Lho20;

.field public final d:Lgo20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj6y;Lfr60;Lgo20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lho20;

    invoke-direct {p1}, Lho20;-><init>()V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lv470;->a:Lcom/google/gson/Gson;

    const-class v1, Lho20;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho20;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "io20"

    const-string v1, "Encountered exception in Queue.State unarchive"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lho20;

    invoke-direct {p1}, Lho20;-><init>()V

    :goto_0
    iput-object p1, p0, Lio20;->c:Lho20;

    iput-object p4, p0, Lio20;->d:Lgo20;

    iput-object p2, p0, Lio20;->a:Lj6y;

    iput-object p3, p0, Lio20;->b:Lfr60;

    return-void
.end method
