.class public abstract Lkt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur60;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lds10;

.field public final b:Lhtg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "BaseImmutableSettingsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkt3;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lds10;Lhtg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt3;->a:Lds10;

    iput-object p2, p0, Lkt3;->b:Lhtg;

    return-void
.end method

.method public static b(Lkt3;Led10;ZLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ljt3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljt3;

    iget v1, v0, Ljt3;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljt3;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljt3;

    invoke-direct {v0, p0, p3}, Ljt3;-><init>(Lkt3;Loy9;)V

    :goto_0
    iget-object p3, v0, Ljt3;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljt3;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ljt3;->u:Lkt3;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p2, v0, Ljt3;->w:Z

    iget-object p1, v0, Ljt3;->v:Led10;

    iget-object p0, v0, Ljt3;->u:Lkt3;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Ljt3;->u:Lkt3;

    iput-object p1, v0, Ljt3;->v:Led10;

    iput-boolean p2, v0, Ljt3;->w:Z

    iput v5, v0, Ljt3;->z:I

    invoke-virtual {p0, p1, v0}, Lkt3;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    sget-object p1, Lkt3;->c:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkt3;->a:Lds10;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createOrUpdate: settingId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " disabled, removing menu item"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p2, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lkt3;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lkt3;->c()Lco10;

    move-result-object p3

    if-eqz p3, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iput-object p0, v0, Ljt3;->u:Lkt3;

    iput-object v3, v0, Ljt3;->v:Led10;

    iput-boolean p2, v0, Ljt3;->w:Z

    iput v4, v0, Ljt3;->z:I

    invoke-virtual {p0, p1, v0}, Lkt3;->e(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p3, Lco10;

    iget-object p0, p0, Lkt3;->b:Lhtg;

    invoke-virtual {p0, p3}, Lhtg;->a(Lco10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkt3;->b(Lkt3;Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lco10;
    .locals 1

    iget-object v0, p0, Lkt3;->b:Lhtg;

    iget-object p0, p0, Lkt3;->a:Lds10;

    invoke-virtual {v0, p0}, Lhtg;->b(Lds10;)Lco10;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract e(Led10;Lmy9;)Ljava/lang/Object;
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lkt3;->b:Lhtg;

    iget-object p0, p0, Lkt3;->a:Lds10;

    invoke-virtual {v0, p0}, Lhtg;->c(Lds10;)V

    return-void
.end method
