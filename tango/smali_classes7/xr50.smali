.class public final Lxr50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltxc0;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lfvc0;

.field public final b:Lwd4;

.field public final c:Lire;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SdkExternalMessageTranslator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxr50;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfvc0;Lwd4;Lire;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr50;->a:Lfvc0;

    iput-object p2, p0, Lxr50;->b:Lwd4;

    iput-object p3, p0, Lxr50;->c:Lire;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Ljava/lang/String;Lixx;Lmy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    instance-of v1, v0, Lur50;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lur50;

    iget v4, v1, Lur50;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v1, Lur50;->y:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lur50;

    check-cast v0, Loy9;

    invoke-direct {v1, p0, v0}, Lur50;-><init>(Lxr50;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lur50;->w:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v8, Lur50;->y:I

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v8, Lur50;->v:Ljava/lang/String;

    iget-object v2, v8, Lur50;->u:Lltu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lxr50;->c:Lire;

    invoke-static {p1, v0}, Lgyb;->u(Lltu;Lire;)Lluc0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lluc0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v0, Lluc0;->b:Ljava/lang/String;

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    if-nez v1, :cond_5

    if-nez v6, :cond_5

    sget-object v0, Lxr50;->d:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "invoke: no translatable body or button text extracted"

    invoke-static {v7, v5, v0, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Li0;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Li0;-><init>(Ljava/lang/String;Lxr50;Lltu;Lixx;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput-object p1, v8, Lur50;->u:Lltu;

    iput-object p2, v8, Lur50;->v:Ljava/lang/String;

    iput v10, v8, Lur50;->y:I

    invoke-static {v0, v8}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v2, p1

    move-object v1, p2

    :goto_4
    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lltu;->b:Luvu;

    new-instance v4, Lzyu;

    invoke-direct {v4, v2, v3, v0, v1}, Lzyu;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
