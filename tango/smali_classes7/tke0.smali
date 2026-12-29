.class public final Ltke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lti4;
.implements Lui4;
.implements Lvi4;


# static fields
.field public static final s:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Lfzu;

.field public final e:Lzxu;

.field public final f:Lb00;

.field public final g:Lwd4;

.field public final h:Ljava/lang/String;

.field public final i:Lhdb0;

.field public final j:Lkpx;

.field public final k:Lkpx;

.field public final l:Lkpx;

.field public final m:Lkpx;

.field public final n:Lkpx;

.field public final o:Ldqx;

.field public final p:Lkpx;

.field public final q:Lkpx;

.field public final r:Lkpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "VideoPlayerViewController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltke0;->s:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLfzu;Lzxu;Lb00;Lwd4;Lj530;Lv4r;JLjava/lang/String;ZLhdb0;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p14

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v0, Ltke0;->a:Ljava/lang/String;

    move-wide/from16 v7, p2

    iput-wide v7, v0, Ltke0;->b:J

    move-wide/from16 v7, p4

    iput-wide v7, v0, Ltke0;->c:J

    move-object/from16 v7, p6

    iput-object v7, v0, Ltke0;->d:Lfzu;

    iput-object v1, v0, Ltke0;->e:Lzxu;

    iput-object v2, v0, Ltke0;->f:Lb00;

    move-object/from16 v7, p9

    iput-object v7, v0, Ltke0;->g:Lwd4;

    iput-object v5, v0, Ltke0;->h:Ljava/lang/String;

    move-object/from16 v7, p16

    iput-object v7, v0, Ltke0;->i:Lhdb0;

    new-instance v7, Lkpx;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p17, :cond_0

    if-eqz v5, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    invoke-direct {v7, v10}, Lkpx;-><init>(Z)V

    iput-object v7, v0, Ltke0;->j:Lkpx;

    new-instance v7, Lkpx;

    invoke-direct {v7, v9}, Lkpx;-><init>(Z)V

    iput-object v7, v0, Ltke0;->k:Lkpx;

    new-instance v7, Lkpx;

    invoke-direct {v7, v9}, Lkpx;-><init>(Z)V

    iput-object v7, v0, Ltke0;->l:Lkpx;

    new-instance v7, Lkpx;

    invoke-direct {v7, v8}, Lkpx;-><init>(Z)V

    iput-object v7, v0, Ltke0;->m:Lkpx;

    new-instance v7, Lkpx;

    invoke-direct {v7, v9}, Lkpx;-><init>(Z)V

    iput-object v7, v0, Ltke0;->n:Lkpx;

    new-instance v7, Ldqx;

    const-wide/16 v10, 0x0

    move-wide/from16 v12, p12

    invoke-static {v10, v11, v12, v13}, Ltke0;->a(JJ)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Ltke0;->o:Ldqx;

    new-instance v7, Lkpx;

    invoke-direct {v7, v9}, Lkpx;-><init>(Z)V

    iput-object v7, v0, Ltke0;->p:Lkpx;

    new-instance v7, Lkpx;

    invoke-direct {v7, v8}, Lkpx;-><init>(Z)V

    iput-object v7, v0, Ltke0;->q:Lkpx;

    new-instance v7, Lkpx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Ltke0;->r:Lkpx;

    if-eqz v4, :cond_2

    if-eqz p17, :cond_2

    iget-object v7, v2, Lb00;->b:Lj530;

    new-instance v10, Lrke0;

    invoke-direct {v10, v0, v8}, Lrke0;-><init>(Ltke0;I)V

    invoke-static {v7, v4, v10}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object v7, v2, Lb00;->f:Lj530;

    new-instance v10, Lrke0;

    invoke-direct {v10, v0, v9}, Lrke0;-><init>(Ltke0;I)V

    invoke-static {v7, v4, v10}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object v2, v2, Lb00;->d:Lj530;

    new-instance v7, Lrke0;

    const/4 v10, 0x2

    invoke-direct {v7, v0, v10}, Lrke0;-><init>(Ltke0;I)V

    invoke-static {v2, v4, v7}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    const/16 v2, 0xe

    const/4 v7, 0x0

    const/4 v10, 0x3

    if-eqz p18, :cond_1

    check-cast v1, Lfre;

    iget-object v11, v1, Lfre;->i:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnuu;

    check-cast v11, Ld550;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lfzu;->b:Lf0c;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x71

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x76

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x81

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v9, v12, v13, v14}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v12, Lpyu;->b:Lpyu;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11}, Ld550;->C()Lwvx;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "SELECT COUNT(*) FROM chat_message_table WHERE conversation_id = ? AND type IN ("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14, v13}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v15, ") AND state IN ("

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")"

    invoke-static {v15, v13, v12}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v11, Lwvx;->a:Lx150;

    const-string v15, "chat_message_table"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    new-instance v16, Lv91;

    const/16 v17, 0x4

    move-object/from16 p6, v6

    move-object/from16 p7, v9

    move-object/from16 p8, v12

    move-object/from16 p5, v13

    move/from16 p3, v14

    move-object/from16 p2, v16

    move/from16 p4, v17

    invoke-direct/range {p2 .. p8}, Lv91;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v11, v8, v15, v6}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v6

    new-instance v8, Lse10;

    const/16 v9, 0x8

    invoke-direct {v8, v6, v9}, Lse10;-><init>(Lzvj;I)V

    iget-object v1, v1, Lfre;->c:Lt6a;

    invoke-static {v8, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v1

    new-instance v6, Lske0;

    invoke-direct {v6, v10, v7}, Lcga0;-><init>(ILmy9;)V

    new-instance v8, Le50;

    invoke-direct {v8, v3, v1, v6, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lrke0;

    invoke-direct {v1, v0, v10}, Lrke0;-><init>(Ltke0;I)V

    invoke-static {v8, v4, v1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    goto :goto_1

    :cond_1
    new-instance v1, Lrke0;

    const/4 v6, 0x4

    invoke-direct {v1, v0, v6}, Lrke0;-><init>(Ltke0;I)V

    invoke-static {v3, v4, v1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    :goto_1
    if-nez v5, :cond_2

    if-nez p15, :cond_2

    new-instance v1, Lhdd0;

    invoke-direct {v1, v0, v7, v2}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v7, v7, v1, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void
.end method

.method public static a(JJ)Ljava/lang/String;
    .locals 7

    sub-long v0, p2, p0

    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 p0, 0xea60

    div-long v4, v0, p0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0x36ee80

    invoke-static/range {v0 .. v6}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 p1, 0x3e8

    div-long/2addr v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v0, v1, p1}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltke0;->f:Lb00;

    iget-object p1, p1, Lb00;->d:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Ltke0;->b:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Ltke0;->m:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

.method public final Q0(J)V
    .locals 8

    iget-object v0, p0, Ltke0;->i:Lhdb0;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lhdb0;->d:Ljava/lang/String;

    iget-wide v3, v0, Lhdb0;->b:J

    iget-object v6, v0, Lhdb0;->c:Ljava/lang/String;

    iget-object v7, v0, Lhdb0;->e:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int v2, p1

    iget-object v1, p0, Ltke0;->g:Lwd4;

    invoke-interface/range {v1 .. v7}, Lwd4;->d3(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ltke0;->p:Lkpx;

    iget-boolean v1, v0, Lkpx;->b:Z

    xor-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Ltke0;->d:Lfzu;

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lwzx;->p(Lfzu;Lyt00;Ljava/lang/String;)Lvx6;

    move-result-object v3

    iget-object v5, p0, Ltke0;->g:Lwd4;

    iget-object v6, p0, Ltke0;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v3, v2}, Lwd4;->y1(Ljava/lang/String;Lvx6;Z)V

    invoke-virtual {v0, v2}, Lkpx;->y(Z)V

    iget-object v0, p0, Ltke0;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltke0;->f:Lb00;

    if-nez v1, :cond_0

    iget-object p0, p0, Lb00;->a:Lef80;

    invoke-virtual {p0, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lb00;->a:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b0()V
    .locals 7

    iget-object v0, p0, Ltke0;->i:Lhdb0;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lhdb0;->d:Ljava/lang/String;

    iget-wide v2, v0, Lhdb0;->b:J

    iget-object v5, v0, Lhdb0;->c:Ljava/lang/String;

    iget-object v6, v0, Lhdb0;->e:Ljava/lang/String;

    iget-object v1, p0, Ltke0;->g:Lwd4;

    invoke-interface/range {v1 .. v6}, Lwd4;->T6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(JJ)V
    .locals 0

    iget-object p0, p0, Ltke0;->o:Ldqx;

    invoke-static {p1, p2, p3, p4}, Ltke0;->a(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method
