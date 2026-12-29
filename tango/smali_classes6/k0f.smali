.class public final Lk0f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0f;->a:Lkpq;

    iput-object p2, p0, Lk0f;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 4

    iget-object v0, p0, Lk0f;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqve;

    invoke-virtual {v0}, Lqve;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lalj;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lk0f;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyq;

    iget-object v0, v0, Lcyq;->d:Llz60;

    new-instance v1, Lzve;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lzve;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lftj;

    invoke-direct {p0, v0, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
