.class public final Lcsh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lt6a;

.field public final e:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "EnableChatbotUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcsh;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lt6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsh;->a:Lkpq;

    iput-object p2, p0, Lcsh;->b:Lkpq;

    iput-object p3, p0, Lcsh;->c:Lkpq;

    iput-object p4, p0, Lcsh;->d:Lt6a;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lcsh;->e:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lbsh;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbsh;

    iget v1, v0, Lbsh;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbsh;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbsh;

    invoke-direct {v0, p0, p4}, Lbsh;-><init>(Lcsh;Loy9;)V

    :goto_0
    iget-object p4, v0, Lbsh;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbsh;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lshb;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v4 .. v9}, Lshb;-><init>(Lcsh;Ljava/lang/String;ZZLmy9;)V

    iput v3, v0, Lbsh;->w:I

    iget-object p0, v5, Lcsh;->d:Lt6a;

    invoke-static {p0, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
