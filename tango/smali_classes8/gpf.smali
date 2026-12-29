.class public final Lgpf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lqof;

.field public final b:Lkof;

.field public final c:Lmwy;

.field public final d:Laj2;

.field public final e:Lc2g;

.field public final f:Ljxd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "DefaultStickerStreamRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgpf;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqof;Lkof;Lmwy;Laj2;Lc2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpf;->a:Lqof;

    iput-object p2, p0, Lgpf;->b:Lkof;

    iput-object p3, p0, Lgpf;->c:Lmwy;

    iput-object p4, p0, Lgpf;->d:Laj2;

    iput-object p5, p0, Lgpf;->e:Lc2g;

    new-instance p1, Ljxd;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Ljxd;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lgpf;->f:Ljxd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lfp80;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ltof;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltof;

    iget v1, v0, Ltof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltof;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltof;

    invoke-direct {v0, p0, p4}, Ltof;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p4, v0, Ltof;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltof;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Ltof;->w:I

    iget-object p0, p0, Lgpf;->b:Lkof;

    invoke-virtual {p0, p1, p2, p3, v0}, Lkof;->a(Ljava/lang/String;Ljava/lang/String;Lfp80;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_4

    check-cast p0, Lcom/tango/wheeloffortune/proto/Segment;

    sget-object p1, Lya5;->z:Ljot;

    iget-object p1, p1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp80;

    :cond_4
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun80;ILoy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    const-string v2, "createSticker: model="

    instance-of v3, v1, Luof;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Luof;

    iget v4, v3, Luof;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luof;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Luof;

    invoke-direct {v3, p0, v1}, Luof;-><init>(Lgpf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Luof;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Luof;->x:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v10, Luof;->u:Lun80;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lxf70;

    const/16 v4, 0x11

    iget-object v6, p0, Lgpf;->a:Lqof;

    invoke-direct {v1, v6, v4}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/tango/stream/proto/sticker/v2/Sticker;

    iput-object v0, v10, Luof;->u:Lun80;

    iput v5, v10, Luof;->x:I

    iget-object v4, p0, Lgpf;->b:Lkof;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move/from16 v9, p5

    invoke-virtual/range {v4 .. v10}, Lkof;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/sticker/v2/Sticker;ILoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object p1, v0

    :goto_2
    check-cast v1, Lqk40;

    invoke-static {v1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    sget-object v1, Lgpf;->g:Lwqs;

    if-nez v0, :cond_6

    :try_start_0
    check-cast p2, Lcom/tango/stream/proto/sticker/v2/Sticker;

    iget-object p0, p0, Lgpf;->f:Ljxd;

    new-instance v0, Lro40;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v3}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Lkotlin/Pair;

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " result="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p2, v0, p1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    :goto_3
    iget-object p0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lun80;

    move-object p2, p0

    goto :goto_5

    :cond_5
    const-string p0, "Unsupported sticker response"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    :cond_6
    :goto_5
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "createSticker: failed to map response"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p2
.end method

.method public final c(ILoy9;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvof;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvof;

    iget v1, v0, Lvof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvof;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvof;

    invoke-direct {v0, p0, p2}, Lvof;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvof;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvof;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhp80;

    iget-object v5, v5, Lhp80;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp80;

    iget-object v2, v2, Lhp80;->a:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput v4, v0, Lvof;->w:I

    iget-object p0, p0, Lgpf;->b:Lkof;

    move p4, p5

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lkof;->d(ILjava/util/ArrayList;Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lqk40;

    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_6

    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_7

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lya5;->x:Ljot;

    check-cast p2, Lpk40;

    iget-object p1, p2, Lpk40;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lifb;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lwof;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwof;

    iget v1, v0, Lwof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwof;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwof;

    invoke-direct {v0, p0, p4}, Lwof;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p4, v0, Lwof;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwof;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lwof;->w:I

    iget-object p0, p0, Lgpf;->b:Lkof;

    invoke-virtual {p0, p1, p2, p3, v0}, Lkof;->e(Ljava/lang/String;Ljava/lang/String;Lifb;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lqk40;

    instance-of p0, p4, Lpk40;

    if-eqz p0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p4, Lpk40;

    iget-object p0, p4, Lpk40;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    instance-of p0, p4, Lnk40;

    if-eqz p0, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p4, Lnk40;

    iget-object p0, p4, Lnk40;->a:Ljava/lang/Exception;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxof;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxof;

    iget v1, v0, Lxof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxof;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxof;

    invoke-direct {v0, p0, p2}, Lxof;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxof;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxof;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lxof;->w:I

    iget-object p0, p0, Lgpf;->b:Lkof;

    invoke-virtual {p0, p1, v0}, Lkof;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyof;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyof;

    iget v1, v0, Lyof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyof;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyof;

    invoke-direct {v0, p0, p2}, Lyof;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyof;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyof;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lyof;->w:I

    iget-object p0, p0, Lgpf;->b:Lkof;

    invoke-virtual {p0, p1, v0}, Lkof;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_5

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/stickers/proto/v1/StickerContentPack;

    sget-object v0, Lya5;->q:Ljot;

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzl80;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lzof;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzof;

    iget v1, v0, Lzof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzof;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzof;

    invoke-direct {v0, p0, p1}, Lzof;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzof;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzof;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lzof;->w:I

    iget-object p1, p0, Lgpf;->b:Lkof;

    invoke-virtual {p1, v0}, Lkof;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    invoke-static {p1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_7

    :try_start_0
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/sticker/v2/Sticker;

    iget-object v2, p0, Lgpf;->f:Ljxd;

    new-instance v4, Lro40;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lun80;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    move-object p1, v0

    goto :goto_4

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v0, Lgpf;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "getSavedStickers: failed to map response"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p1
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lapf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapf;

    iget v1, v0, Lapf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapf;

    invoke-direct {v0, p0, p1}, Lapf;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lapf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lapf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lapf;->w:I

    iget-object p0, p0, Lgpf;->b:Lkof;

    invoke-virtual {p0, v0}, Lkof;->k(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    instance-of p0, p1, Lnk40;

    if-eqz p0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p1, Lnk40;

    iget-object p0, p1, Lnk40;->a:Ljava/lang/Exception;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    instance-of p0, p1, Lpk40;

    if-eqz p0, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lya5;->y:Ljot;

    check-cast p1, Lpk40;

    iget-object p1, p1, Lpk40;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbpf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbpf;

    iget v1, v0, Lbpf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbpf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbpf;

    invoke-direct {v0, p0, p2}, Lbpf;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbpf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbpf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lbpf;->w:I

    iget-object p0, p0, Lgpf;->b:Lkof;

    invoke-virtual {p0, p1, v0}, Lkof;->l(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lya5;->x:Ljot;

    check-cast p2, Lpk40;

    iget-object p1, p2, Lpk40;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lbr9;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcpf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcpf;

    iget v1, v0, Lcpf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcpf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcpf;

    invoke-direct {v0, p0, p4}, Lcpf;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p4, v0, Lcpf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcpf;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lcpf;->w:I

    iget-object p0, p0, Lgpf;->b:Lkof;

    invoke-virtual {p0, p1, p2, p3, v0}, Lkof;->n(Ljava/lang/String;Ljava/lang/String;Lbr9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_5

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/stickers/proto/v1/StickerContentPack;

    sget-object p3, Lya5;->q:Ljot;

    iget-object p3, p3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzl80;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    return-object p0
.end method

.method public final k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldpf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldpf;

    iget v1, v0, Ldpf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldpf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldpf;

    invoke-direct {v0, p0, p2}, Ldpf;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldpf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldpf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ldpf;->w:I

    iget-object p0, p0, Lgpf;->b:Lkof;

    invoke-virtual {p0, p1, v0}, Lkof;->q(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun80;ILoy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    const-string v2, "updateSticker: model="

    instance-of v3, v1, Lepf;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lepf;

    iget v4, v3, Lepf;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lepf;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lepf;

    invoke-direct {v3, p0, v1}, Lepf;-><init>(Lgpf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lepf;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lepf;->x:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v10, Lepf;->u:Lun80;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lxf70;

    const/16 v4, 0x11

    iget-object v6, p0, Lgpf;->a:Lqof;

    invoke-direct {v1, v6, v4}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/tango/stream/proto/sticker/v2/Sticker;

    iput-object v0, v10, Lepf;->u:Lun80;

    iput v5, v10, Lepf;->x:I

    iget-object v4, p0, Lgpf;->b:Lkof;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move/from16 v9, p5

    invoke-virtual/range {v4 .. v10}, Lkof;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/sticker/v2/Sticker;ILoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object p1, v0

    :goto_2
    check-cast v1, Lqk40;

    invoke-static {v1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    sget-object v1, Lgpf;->g:Lwqs;

    if-nez v0, :cond_6

    :try_start_0
    check-cast p2, Lcom/tango/stream/proto/sticker/v2/Sticker;

    iget-object p0, p0, Lgpf;->f:Ljxd;

    new-instance v0, Lro40;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v3}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Lkotlin/Pair;

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " result="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p2, v0, p1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    :goto_3
    iget-object p0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lun80;

    move-object p2, p0

    goto :goto_5

    :cond_5
    const-string p0, "Unsupported sticker response"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    :cond_6
    :goto_5
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "updateSticker: failed to map response"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p2
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lfpf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfpf;

    iget v1, v0, Lfpf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfpf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfpf;

    invoke-direct {v0, p0, p4}, Lfpf;-><init>(Lgpf;Loy9;)V

    :goto_0
    iget-object p4, v0, Lfpf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfpf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lfpf;->w:I

    iget-object p0, p0, Lgpf;->b:Lkof;

    invoke-virtual {p0, p1, p2, p3, v0}, Lkof;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lqk40;

    instance-of p0, p4, Lnk40;

    if-eqz p0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p4, Lnk40;

    iget-object p0, p4, Lnk40;->a:Ljava/lang/Exception;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    instance-of p0, p4, Lpk40;

    if-eqz p0, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
