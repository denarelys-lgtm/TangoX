.class public final Lvn10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lie10;

.field public final c:Ljj;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn10;->a:Lx150;

    new-instance p1, Lie10;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lie10;-><init>(I)V

    iput-object p1, p0, Lvn10;->b:Lie10;

    new-instance p1, Ljj;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Ljj;-><init>(I)V

    iput-object p1, p0, Lvn10;->c:Ljj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lcga0;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM profile_live WHERE account_id IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhe10;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, p1}, Lhe10;-><init>(Ljava/lang/String;ILjava/util/Collection;)V

    iget-object p0, p0, Lvn10;->a:Lx150;

    const/4 p1, 0x1

    invoke-static {p2, p0, v1, p1, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
