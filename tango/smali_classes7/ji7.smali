.class public final Lji7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Ldqx;

.field public final c:Ljava/lang/String;

.field public final d:Liep;

.field public final e:Lmt;

.field public final f:Lpu80;

.field public g:Ljava/util/List;

.field public final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatStoriesBadgeUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lji7;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Ldqx;Ljava/lang/String;Liep;Lmt;Lpu80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji7;->a:Lj7a;

    iput-object p2, p0, Lji7;->b:Ldqx;

    iput-object p3, p0, Lji7;->c:Ljava/lang/String;

    iput-object p4, p0, Lji7;->d:Liep;

    iput-object p5, p0, Lji7;->e:Lmt;

    iput-object p6, p0, Lji7;->f:Lpu80;

    new-instance p1, Lgg7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lji7;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lii7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lii7;

    iget v1, v0, Lii7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lii7;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lii7;

    invoke-direct {v0, p0, p2}, Lii7;-><init>(Lji7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lii7;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lii7;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lii7;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lii7;->u:Z

    iput v3, v0, Lii7;->x:I

    iget-object p2, p0, Lji7;->e:Lmt;

    invoke-virtual {p2, v0}, Lmt;->o(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lji7;->h:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p0, p0, Lji7;->c:Ljava/lang/String;

    invoke-static {p0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
