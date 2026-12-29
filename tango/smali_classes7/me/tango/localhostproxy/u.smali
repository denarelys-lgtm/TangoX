.class public final Lme/tango/localhostproxy/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/i;


# static fields
.field public static final a:Lme/tango/localhostproxy/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/u;->a:Lme/tango/localhostproxy/u;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 0

    check-cast p1, Ldp20;

    invoke-virtual {p0, p1, p2}, Lme/tango/localhostproxy/u;->e(Ldp20;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Ldp20;

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/u;->c(Ldp20;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Ldp20;)J
    .locals 10

    iget-object p0, p1, Ldp20;->a:Ljava/time/Duration;

    const-wide/16 v0, 0xd

    const-wide/16 v2, 0x1

    if-nez p0, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    sget-object p0, Lo9d0;->b:Ln9d0;

    move-wide v4, v0

    :goto_0
    iget-object p0, p1, Ldp20;->b:Ljava/time/Duration;

    if-nez p0, :cond_1

    move-wide v0, v2

    goto :goto_1

    :cond_1
    sget-object p0, Lo9d0;->b:Ln9d0;

    :goto_1
    add-long/2addr v4, v0

    sget-object p0, Lo9d0;->b:Ln9d0;

    iget-object p0, p1, Ldp20;->c:Li9d0;

    const-wide/16 v0, 0x5

    if-nez p0, :cond_2

    move-wide v6, v2

    goto :goto_2

    :cond_2
    sget-object p0, Lo9d0;->b:Ln9d0;

    move-wide v6, v0

    :goto_2
    add-long/2addr v4, v6

    iget-object p0, p1, Ldp20;->d:Li9d0;

    if-nez p0, :cond_3

    move-wide v6, v2

    goto :goto_3

    :cond_3
    sget-object p0, Lo9d0;->b:Ln9d0;

    move-wide v6, v0

    :goto_3
    add-long/2addr v4, v6

    iget-object p0, p1, Ldp20;->e:Ljava/lang/Boolean;

    const-wide/16 v6, 0x2

    if-nez p0, :cond_4

    move-wide v8, v2

    goto :goto_4

    :cond_4
    sget-object p0, Lo9d0;->b:Ln9d0;

    move-wide v8, v6

    :goto_4
    add-long/2addr v4, v8

    iget-object p0, p1, Ldp20;->f:Ljava/lang/Boolean;

    if-nez p0, :cond_5

    move-wide v8, v2

    goto :goto_5

    :cond_5
    sget-object p0, Lo9d0;->b:Ln9d0;

    move-wide v8, v6

    :goto_5
    add-long/2addr v4, v8

    iget-object p0, p1, Ldp20;->g:Li9d0;

    if-nez p0, :cond_6

    move-wide v8, v2

    goto :goto_6

    :cond_6
    sget-object p0, Lo9d0;->b:Ln9d0;

    move-wide v8, v0

    :goto_6
    add-long/2addr v4, v8

    iget-object p0, p1, Ldp20;->h:Li9d0;

    if-nez p0, :cond_7

    move-wide v0, v2

    goto :goto_7

    :cond_7
    sget-object p0, Lo9d0;->b:Ln9d0;

    :goto_7
    add-long/2addr v4, v0

    iget-object p0, p1, Ldp20;->i:Lz9d0;

    if-nez p0, :cond_8

    move-wide v0, v2

    goto :goto_8

    :cond_8
    sget-object p0, Lo9d0;->b:Ln9d0;

    const-wide/16 v0, 0x3

    :goto_8
    add-long/2addr v4, v0

    iget-object p0, p1, Ldp20;->j:Ljava/lang/Boolean;

    if-nez p0, :cond_9

    move-wide v0, v2

    goto :goto_9

    :cond_9
    sget-object p0, Lo9d0;->b:Ln9d0;

    move-wide v0, v6

    :goto_9
    add-long/2addr v4, v0

    iget-object p0, p1, Ldp20;->k:Ljava/lang/Boolean;

    if-nez p0, :cond_a

    move-wide v0, v2

    goto :goto_a

    :cond_a
    sget-object p0, Lo9d0;->b:Ln9d0;

    move-wide v0, v6

    :goto_a
    add-long/2addr v4, v0

    iget-object p0, p1, Ldp20;->l:Ljava/lang/Boolean;

    if-nez p0, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lo9d0;->b:Ln9d0;

    move-wide v2, v6

    :goto_b
    add-long/2addr v4, v2

    return-wide v4
.end method

.method public final d(Ljava/nio/ByteBuffer;)Ldp20;
    .locals 14

    new-instance v0, Ldp20;

    sget-object p0, Lme/tango/localhostproxy/e;->a:Lme/tango/localhostproxy/e;

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/e;->c(Ljava/nio/ByteBuffer;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/e;->c(Ljava/nio/ByteBuffer;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    new-instance v4, Li9d0;

    invoke-direct {v4, p0}, Li9d0;-><init>(I)V

    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    if-nez p0, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    new-instance v5, Li9d0;

    invoke-direct {v5, p0}, Li9d0;-><init>(I)V

    :goto_1
    sget-object p0, Lme/tango/localhostproxy/d;->a:Lme/tango/localhostproxy/d;

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/d;->c(Ljava/nio/ByteBuffer;)Ljava/lang/Boolean;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/d;->c(Ljava/nio/ByteBuffer;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    if-nez v8, :cond_2

    move-object v9, v7

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    new-instance v9, Li9d0;

    invoke-direct {v9, v8}, Li9d0;-><init>(I)V

    :goto_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    if-nez v8, :cond_3

    move-object v8, v7

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    new-instance v10, Li9d0;

    invoke-direct {v10, v8}, Li9d0;-><init>(I)V

    move-object v8, v10

    :goto_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    new-instance v10, Lz9d0;

    invoke-direct {v10, v7}, Lz9d0;-><init>(S)V

    move-object v7, v10

    :goto_4
    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/d;->c(Ljava/nio/ByteBuffer;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/d;->c(Ljava/nio/ByteBuffer;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/d;->c(Ljava/nio/ByteBuffer;)Ljava/lang/Boolean;

    move-result-object v12

    move-object v13, v9

    move-object v9, v7

    move-object v7, v13

    invoke-direct/range {v0 .. v12}, Ldp20;-><init>(Ljava/time/Duration;Ljava/time/Duration;Li9d0;Li9d0;Ljava/lang/Boolean;Ljava/lang/Boolean;Li9d0;Li9d0;Lz9d0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final e(Ldp20;Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object p0, p1, Ldp20;->a:Ljava/time/Duration;

    sget-object v0, Lme/tango/localhostproxy/e;->a:Lme/tango/localhostproxy/e;

    invoke-virtual {v0, p0, p2}, Lme/tango/localhostproxy/e;->d(Ljava/time/Duration;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Ldp20;->b:Ljava/time/Duration;

    invoke-virtual {v0, p0, p2}, Lme/tango/localhostproxy/e;->d(Ljava/time/Duration;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Ldp20;->c:Li9d0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget p0, p0, Li9d0;->a:I

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_0
    iget-object p0, p1, Ldp20;->d:Li9d0;

    if-nez p0, :cond_1

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget p0, p0, Li9d0;->a:I

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_1
    iget-object p0, p1, Ldp20;->e:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lme/tango/localhostproxy/d;->d(Ljava/lang/Boolean;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Ldp20;->f:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lme/tango/localhostproxy/d;->d(Ljava/lang/Boolean;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Ldp20;->g:Li9d0;

    if-nez p0, :cond_2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget p0, p0, Li9d0;->a:I

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_2
    iget-object p0, p1, Ldp20;->h:Li9d0;

    if-nez p0, :cond_3

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget p0, p0, Li9d0;->a:I

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    iget-object p0, p1, Ldp20;->i:Lz9d0;

    if-nez p0, :cond_4

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_4
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-short p0, p0, Lz9d0;->a:S

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_4
    iget-object p0, p1, Ldp20;->j:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lme/tango/localhostproxy/d;->d(Ljava/lang/Boolean;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Ldp20;->k:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lme/tango/localhostproxy/d;->d(Ljava/lang/Boolean;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Ldp20;->l:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lme/tango/localhostproxy/d;->d(Ljava/lang/Boolean;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final bridge synthetic read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/u;->d(Ljava/nio/ByteBuffer;)Ldp20;

    move-result-object p0

    return-object p0
.end method
