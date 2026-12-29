.class public final Ld2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj430;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public b:Lc0f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->w1:Lg5b0;

    const-string v2, "FragmentViewBindingDelegate"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld2l;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj4r;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld2l;->a:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lc2l;

    invoke-direct {p2, p0}, Lc2l;-><init>(Ld2l;)V

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lj5r;

    iget-object p0, p0, Ld2l;->b:Lc0f;

    if-nez p0, :cond_1

    sget-object p0, Ld2l;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lizp;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getValue: helper accessed before ON_CREATE, property="

    invoke-static {v1, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p0, p2, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string p0, "Should not attempt to get helper when it is not initialised."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    return-object p0
.end method
