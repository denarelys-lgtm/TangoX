.class public final Ls9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp10;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ljk40;

.field public final b:Lab5;

.field public final c:Lb8x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "DefaultProfileNotificationNode"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls9f;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lab5;Lb8x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9f;->a:Ljk40;

    iput-object p2, p0, Ls9f;->b:Lab5;

    iput-object p3, p0, Ls9f;->c:Lb8x;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lr9f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr9f;

    iget v1, v0, Lr9f;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr9f;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr9f;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lr9f;-><init>(Ls9f;Loy9;)V

    :goto_0
    iget-object p1, v0, Lr9f;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr9f;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Ls9f;->a:Ljk40;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lr9f;->x:Ljava/lang/String;

    iget-object v2, v0, Lr9f;->w:Lds10;

    iget-object v4, v0, Lr9f;->v:Ljava/util/ArrayList;

    iget-object v0, v0, Lr9f;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lds10;->W:Lds10;

    const p1, 0x7f1411e9

    invoke-interface {v5, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Let60;

    sget-object v7, Lds10;->J1:Lds10;

    const v8, 0x7f140e63

    invoke-interface {v5, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lft60;

    sget-object v10, Lds10;->X:Lds10;

    const v11, 0x7f140ed7

    invoke-interface {v5, v11}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11, v3}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v6}, [Let60;

    move-result-object v6

    invoke-static {v6}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lr9f;->u:Ljava/util/ArrayList;

    iput-object v6, v0, Lr9f;->v:Ljava/util/ArrayList;

    iput-object v2, v0, Lr9f;->w:Lds10;

    iput-object p1, v0, Lr9f;->x:Ljava/lang/String;

    iput v4, v0, Lr9f;->A:I

    iget-object v4, p0, Ls9f;->c:Lb8x;

    iget-object v4, v4, Lb8x;->a:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "new.gifter.sms.notification.enabled"

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, v6

    move-object v4, v0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v6, Ls9f;->d:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "getProfileNode: isSmsNewGifterEnabled="

    invoke-static {v10, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz p1, :cond_5

    new-instance p1, Let60;

    sget-object v7, Lds10;->K1:Lds10;

    const v10, 0x7f141a3b

    invoke-interface {v5, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lft60;

    sget-object v12, Lds10;->b0:Lds10;

    const v13, 0x7f14150c

    invoke-interface {v5, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v12, v13, v3}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {p1, v7, v10, v11}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object p1, Lds10;->L1:Lds10;

    const v7, 0x7f141380

    invoke-interface {v5, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lft60;

    sget-object v11, Lds10;->a0:Lds10;

    const v12, 0x7f140b86

    invoke-interface {v5, v12}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12, v3}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, Lft60;

    sget-object v12, Lds10;->Z:Lds10;

    const v13, 0x7f140b87

    invoke-interface {v5, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v12, v13, v3}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v10, v11}, [Lft60;

    move-result-object v10

    invoke-static {v10}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object p0, p0, Ls9f;->b:Lab5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    invoke-static {p0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "getProfileNode: isLiteBuild=false"

    invoke-static {v9, p0, v8, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lft60;

    sget-object v6, Lds10;->Y:Lds10;

    const v8, 0x7f140ba0

    invoke-interface {v5, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v6, v5, v3}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p0, Let60;

    invoke-direct {p0, p1, v7, v10}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lft60;

    invoke-direct {p0, v2, v1, v0}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
