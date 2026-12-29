.class public final Lu770;
.super Lv6;
.source "SourceFile"


# instance fields
.field public final a:Lxge;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxge;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxge;-><init>(I)V

    iput-object v0, p0, Lu770;->a:Lxge;

    return-void
.end method


# virtual methods
.method public final configureParser(Lc2z;)V
    .locals 2

    iget-object p0, p0, Lu770;->a:Lxge;

    iget-boolean v0, p0, Lxge;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxge;->b:Z

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9g;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lc2z;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "delimiterProcessor must not be null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "SimpleExtBuilder is already built, do not mutate SimpleExtPlugin after configuration is finished"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final configureVisitor(Lvrt;)V
    .locals 1

    new-instance p0, Lm5a;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lm5a;-><init>(I)V

    check-cast p1, Lq5c;

    const-class v0, Lt770;

    invoke-virtual {p1, v0, p0}, Lq5c;->b(Ljava/lang/Class;Lwrt;)Lq5c;

    return-void
.end method
