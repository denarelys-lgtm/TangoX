.class public final Ll300;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final a:Lkpq;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll300;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ll300;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    const/4 v1, 0x0

    check-cast v0, Lgd2;

    const-string v2, "pip.mode.flag.exclude.from.recents"

    invoke-virtual {v0, v2, v1}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v0

    new-instance v1, Lyez;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lyez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
