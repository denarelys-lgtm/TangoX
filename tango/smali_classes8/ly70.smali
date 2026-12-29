.class public final Lly70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljy70;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "SoundstripeApiProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lly70;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lly70;->a:Lcjw;

    new-instance p2, Ldts;

    const/16 v0, 0x1c

    invoke-direct {p2, v0, p1}, Ldts;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lly70;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lly70;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lky70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lky70;

    iget v1, v0, Lky70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky70;

    invoke-direct {v0, p0, p1}, Lky70;-><init>(Lly70;Loy9;)V

    :goto_0
    iget-object p1, v0, Lky70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lky70;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lky70;->u:Ldr40;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ldr40;

    invoke-direct {p1}, Ldr40;-><init>()V

    new-instance v2, Lhy70;

    iget-object v4, p0, Lly70;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsqs;

    sget-object v5, Lly70;->c:Lwqs;

    invoke-direct {v2, v4, v5}, Lhy70;-><init>(Lsqs;Lwqs;)V

    iput-object v2, p1, Ldr40;->a:Lokhttp3/Call$Factory;

    iput-object p1, v0, Lky70;->u:Ldr40;

    iput v3, v0, Lky70;->x:I

    iget-object p0, p0, Lly70;->a:Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwl60;->h1:Lwl60;

    invoke-virtual {p0, v2, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/public/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldr40;->b(Ljava/lang/String;)V

    invoke-static {}, Lamn;->c()Lamn;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldr40;->a(Lf1a;)V

    invoke-virtual {p0}, Ldr40;->c()Ler40;

    move-result-object p0

    const-class p1, Liy70;

    invoke-virtual {p0, p1}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
