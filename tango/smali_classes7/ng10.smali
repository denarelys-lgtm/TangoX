.class public final Lng10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final a:Lkpq;

.field public final b:Lj7a;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lj7a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lng10;->a:Lkpq;

    iput-object p1, p0, Lng10;->b:Lj7a;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lng10;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7f;

    iget-object p1, p1, Lm7f;->b:Ldd2;

    const/4 v0, 0x1

    check-cast p1, Lgd2;

    const-string v1, "profile.v3.enabled"

    invoke-virtual {p1, v1, v0}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object p1

    new-instance v0, Lue;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v1, v2}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lftj;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lng10;->b:Lj7a;

    invoke-static {v1, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
