.class public final Lg0a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lyxx;

.field public final f:Lzxx;

.field public final g:Lbcj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ConversationSaver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg0a;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lyxx;Lzxx;Lbcj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0a;->a:Lkpq;

    iput-object p2, p0, Lg0a;->b:Lkpq;

    iput-object p3, p0, Lg0a;->c:Lkpq;

    iput-object p4, p0, Lg0a;->d:Lkpq;

    iput-object p5, p0, Lg0a;->e:Lyxx;

    iput-object p6, p0, Lg0a;->f:Lzxx;

    iput-object p7, p0, Lg0a;->g:Lbcj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;ILoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v2, p3, Le0a;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Le0a;

    iget v3, v2, Le0a;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le0a;->x:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Le0a;

    invoke-direct {v2, p0, p3}, Le0a;-><init>(Lg0a;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Le0a;->v:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Le0a;->x:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v1, v6, Le0a;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lg0a;->h:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "saveConversations"

    invoke-static {v4, v2, v0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ld0a;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v0, v2, v2, v2}, Ld0a;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lg0a;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lr150;

    new-instance v0, Lf0a;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lf0a;-><init>(Lg0a;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;ILmy9;)V

    iput-object v3, v6, Le0a;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v6, Le0a;->x:I

    invoke-virtual {v9, v0, v6}, Lr150;->m(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    move-object v1, v3

    :goto_2
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
