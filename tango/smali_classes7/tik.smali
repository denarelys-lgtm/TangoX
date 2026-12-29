.class public final Ltik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lrik;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljj;

.field public final e:Lsik;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqqi;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ltik;->c:Lkotlin/Lazy;

    iput-object p1, p0, Ltik;->a:Lx150;

    new-instance p1, Lrik;

    invoke-direct {p1, p0}, Lrik;-><init>(Ltik;)V

    iput-object p1, p0, Ltik;->b:Lrik;

    new-instance p1, Ljj;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Ljj;-><init>(I)V

    iput-object p1, p0, Ltik;->d:Ljj;

    new-instance p1, Lsik;

    invoke-direct {p1, p0}, Lsik;-><init>(Ltik;)V

    iput-object p1, p0, Ltik;->e:Lsik;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM following WHERE account_id IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Legf;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0, p1, p0}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ltik;->a:Lx150;

    const/4 p1, 0x1

    invoke-static {p2, p0, v1, p1, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b([Lxik;Loy9;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM following WHERE state IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p1

    invoke-static {v1, v0}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Legf;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0, p1, p0}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ltik;->a:Lx150;

    const/4 p1, 0x1

    invoke-static {p2, p0, v1, p1, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
