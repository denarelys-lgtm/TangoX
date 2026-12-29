.class public final Lv5c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lnuu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DataBaseOfflineChatReactionNotificationHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv5c;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5c;->a:Lnuu;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lt5c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt5c;

    iget v1, v0, Lt5c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt5c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt5c;

    invoke-direct {v0, p0, p3}, Lt5c;-><init>(Lv5c;Loy9;)V

    :goto_0
    iget-object p3, v0, Lt5c;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt5c;->x:I

    const/4 v3, 0x0

    sget-object v4, Lv5c;->b:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p5, v0, Lt5c;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "shouldRemoveReactionNotification for messageId="

    const-string v8, " conversationId="

    invoke-static {p1, p2, v7, v8, p4}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " senderAccountId="

    invoke-static {v7, v8, p5}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p3, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p5, v0, Lt5c;->u:Ljava/lang/String;

    iput v5, v0, Lt5c;->x:I

    iget-object p0, p0, Lv5c;->a:Lnuu;

    check-cast p0, Ld550;

    invoke-virtual {p0, p1, p2, v0, p4}, Ld550;->F(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "shouldRemove: "

    invoke-static {p4, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p1, p2, p4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v3, Lu5c;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lu5c;

    iget v7, v6, Lu5c;->A:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lu5c;->A:I

    goto :goto_0

    :cond_0
    new-instance v6, Lu5c;

    invoke-direct {v6, v0, v3}, Lu5c;-><init>(Lv5c;Loy9;)V

    :goto_0
    iget-object v3, v6, Lu5c;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lu5c;->A:I

    const/4 v9, 0x0

    iget-object v0, v0, Lv5c;->a:Lnuu;

    sget-object v10, Lv5c;->b:Lwqs;

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v13, :cond_2

    if-ne v8, v11, :cond_1

    iget v0, v6, Lu5c;->x:I

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move v3, v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v6, Lu5c;->u:J

    iget-object v4, v6, Lu5c;->w:Ljava/lang/String;

    iget-object v5, v6, Lu5c;->v:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v10, Lwqs;->a:Lg5b0;

    iget-object v8, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v3, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, "shouldShowReactionNotification for messageId="

    const-string v12, " conversationId="

    invoke-static {v1, v2, v15, v12, v4}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, " senderAccountId="

    invoke-static {v12, v15, v5}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v3, v8, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v4, v6, Lu5c;->v:Ljava/lang/String;

    iput-object v5, v6, Lu5c;->w:Ljava/lang/String;

    iput-wide v1, v6, Lu5c;->u:J

    iput v13, v6, Lu5c;->A:I

    move-object v3, v0

    check-cast v3, Ld550;

    invoke-virtual {v3, v1, v2, v6, v4}, Ld550;->F(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    move v3, v13

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    iget-object v8, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "shouldShow contains: "

    invoke-static {v14, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v8, v10, v14, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-nez v3, :cond_a

    iput-object v9, v6, Lu5c;->v:Ljava/lang/String;

    iput-object v9, v6, Lu5c;->w:Ljava/lang/String;

    iput-wide v1, v6, Lu5c;->u:J

    iput v3, v6, Lu5c;->x:I

    iput v11, v6, Lu5c;->A:I

    check-cast v0, Ld550;

    iget-object v0, v0, Ld550;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwx;

    new-instance v8, Lh230;

    invoke-direct {v8, v1, v2, v4, v5}, Lh230;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lvwx;->a:Lx150;

    new-instance v2, Lwaw;

    const/16 v4, 0x15

    invoke-direct {v2, v4, v0, v8}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v0, v13}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto :goto_3

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v1, v7, :cond_9

    goto :goto_4

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v1, v7, :cond_b

    :goto_5
    return-object v7

    :cond_a
    :goto_6
    const/4 v0, 0x0

    :cond_b
    if-nez v3, :cond_c

    move v12, v13

    goto :goto_7

    :cond_c
    move v12, v0

    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
