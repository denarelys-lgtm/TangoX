.class public final Lofk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Lqrj;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:[Ljava/lang/String;

.field public final e:Lef80;


# direct methods
.method public varargs constructor <init>(Lj7a;Lef80;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofk;->a:Lj7a;

    iput-object p2, p0, Lofk;->b:Lqrj;

    iput-object p3, p0, Lofk;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lofk;->d:[Ljava/lang/String;

    sget-object p1, Lyqh;->a:Lyqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lofk;->e:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lj530;
    .locals 5

    new-instance v0, Lge6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Le50;

    const/16 v2, 0xe

    iget-object v3, p0, Lofk;->e:Lef80;

    iget-object v4, p0, Lofk;->b:Lqrj;

    invoke-direct {v1, v3, v4, v0, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v2, p0, Lofk;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, p1, v0, v2}, Lofk;->b(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Lpfk;

    move-result-object p1

    iget-object p0, p0, Lofk;->a:Lj7a;

    sget-object v0, Li170;->b:Ltd80;

    invoke-static {v1, p0, v0, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Lpfk;
    .locals 0

    iget-object p0, p0, Lofk;->d:[Ljava/lang/String;

    invoke-static {p0, p1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    sget-object p0, Lpfk;->c:Lpfk;

    return-object p0

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lpfk;->b:Lpfk;

    return-object p0

    :cond_1
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lpfk;->c:Lpfk;

    return-object p0

    :cond_2
    sget-object p0, Lpfk;->a:Lpfk;

    return-object p0
.end method
