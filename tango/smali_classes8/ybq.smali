.class public final Lybq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# instance fields
.field public final a:Lkzp;

.field public final b:Ldn50;

.field public final c:Llt90;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkzp;Ldn50;Llt90;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybq;->a:Lkzp;

    iput-object p2, p0, Lybq;->b:Ldn50;

    iput-object p3, p0, Lybq;->c:Llt90;

    iput-object p4, p0, Lybq;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;Lhsa;)Lbse0;
    .locals 1

    new-instance p1, Luk1;

    iget-object v0, p0, Lybq;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p2}, Luk1;-><init>(Lkotlin/jvm/functions/Function0;Lhsa;)V

    new-instance p2, Le3o;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Le3o;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lybq;->b:Ldn50;

    iget-object v0, p0, Lybq;->a:Lkzp;

    iget-object p0, p0, Lybq;->c:Llt90;

    invoke-virtual {p1, v0, p0, p2}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    return-object p0
.end method
