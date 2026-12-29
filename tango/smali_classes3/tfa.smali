.class public final synthetic Ltfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lxia0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/google/firebase/crashlytics/internal/model/StaticSessionData;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfa;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltfa;->c:Ljava/lang/Object;

    iput-wide p3, p0, Ltfa;->a:J

    iput-object p5, p0, Ltfa;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp43;Ljava/lang/Iterable;Lk53;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfa;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltfa;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltfa;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ltfa;->a:J

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ltfa;->b:Ljava/lang/Object;

    check-cast v0, Lp43;

    iget-object v1, p0, Ltfa;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Ltfa;->d:Ljava/lang/Object;

    check-cast v2, Lk53;

    iget-object v3, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v3, Lga50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lga50;->j(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lefr;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v3, v1}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lga50;->c(Lea50;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v0, Lp43;->b:Ljava/lang/Object;

    check-cast v0, Ls08;

    invoke-interface {v0}, Ls08;->getTime()J

    move-result-wide v0

    iget-wide v4, p0, Ltfa;->a:J

    add-long/2addr v0, v4

    new-instance p0, Lw67;

    invoke-direct {p0, v0, v1, v2}, Lw67;-><init>(JLk53;)V

    invoke-virtual {v3, p0}, Lga50;->c(Lea50;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public handle(Lcom/google/firebase/inject/Provider;)V
    .locals 7

    iget-object v0, p0, Ltfa;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Ltfa;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Ltfa;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/firebase/crashlytics/internal/model/StaticSessionData;

    iget-wide v3, p0, Ltfa;->a:J

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->a(Ljava/lang/String;Ljava/lang/String;JLcom/google/firebase/crashlytics/internal/model/StaticSessionData;Lcom/google/firebase/inject/Provider;)V

    return-void
.end method
