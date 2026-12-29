.class public final Ljpo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lu0u;

.field public final b:Lvv30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "InitDatingSessionUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljpo;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lu0u;Lvv30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpo;->a:Lu0u;

    iput-object p2, p0, Ljpo;->b:Lvv30;

    return-void
.end method


# virtual methods
.method public final a(Lhpo;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lipo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lipo;

    iget v1, v0, Lipo;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lipo;->B:I

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lipo;

    invoke-direct {v0, p0, p2}, Lipo;-><init>(Ljpo;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v3, Lipo;->z:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v3, Lipo;->B:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v3, Lipo;->y:I

    iget-object p1, v3, Lipo;->x:Ljava/lang/String;

    iget-object v1, v3, Lipo;->w:Ljava/lang/String;

    iget-object v4, v3, Lipo;->v:Lu0u;

    iget-object v6, v3, Lipo;->u:Lhpo;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p1, Lhpo;->a:Ljava/lang/String;

    iget-object p2, p1, Lhpo;->b:Ljava/lang/String;

    iget v6, p1, Lhpo;->c:I

    iput-object p1, v3, Lipo;->u:Lhpo;

    iget-object v7, p0, Ljpo;->a:Lu0u;

    iput-object v7, v3, Lipo;->v:Lu0u;

    iput-object v1, v3, Lipo;->w:Ljava/lang/String;

    iput-object p2, v3, Lipo;->x:Ljava/lang/String;

    iput v6, v3, Lipo;->y:I

    iput v4, v3, Lipo;->B:I

    iget-object p0, p0, Ljpo;->b:Lvv30;

    invoke-virtual {p0, v3}, Lvv30;->e(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, p2

    move-object p2, p0

    move p0, v6

    move-object v6, p1

    move-object p1, v4

    move-object v4, v1

    move-object v1, v7

    :goto_2
    check-cast p2, Ljava/lang/String;

    iget-boolean v7, v6, Lhpo;->d:Z

    iget-object v6, v6, Lhpo;->e:Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_3
    move v8, v6

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    iput-object v5, v3, Lipo;->u:Lhpo;

    iput-object v5, v3, Lipo;->v:Lu0u;

    iput-object v5, v3, Lipo;->w:Ljava/lang/String;

    iput-object v5, v3, Lipo;->x:Ljava/lang/String;

    iput v2, v3, Lipo;->B:I

    move v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v8}, Lu0u;->a(ILoy9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_5
    return-object v0

    :cond_6
    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p2, Ljpo;->c:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "initDatingSession: repository failed to init dating session"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p0
.end method
