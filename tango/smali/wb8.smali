.class public abstract Lwb8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljb8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljb8;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lwb8;->a:Lx7h;

    return-void
.end method

.method public static final a(JLlr8;)J
    .locals 6

    check-cast p2, Lill;

    const v0, -0x22cde011

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    sget-object v0, Lwb8;->a:Lx7h;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->c()J

    move-result-wide v1

    iget-object v3, v0, Ltb8;->i:Ll1z;

    iget-object v4, v0, Ltb8;->h:Ll1z;

    sget v5, Lta8;->m:I

    invoke-static {p0, p1, v1, v2}, Lo9d0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide p0, p0, Lta8;->a:J

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Ltb8;->b:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    invoke-static {p0, p1, v1, v2}, Lo9d0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide p0, p0, Lta8;->a:J

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Ltb8;->c:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    invoke-static {p0, p1, v1, v2}, Lo9d0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide p0, p0, Lta8;->a:J

    goto :goto_0

    :cond_2
    iget-object v1, v0, Ltb8;->d:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    invoke-static {p0, p1, v1, v2}, Lo9d0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide p0, p0, Lta8;->a:J

    goto :goto_0

    :cond_3
    iget-object v1, v0, Ltb8;->e:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    invoke-static {p0, p1, v1, v2}, Lo9d0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, v0, Ltb8;->j:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide p0, p0, Lta8;->a:J

    goto :goto_0

    :cond_4
    iget-object v1, v0, Ltb8;->f:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    invoke-static {p0, p1, v1, v2}, Lo9d0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ltb8;->b()J

    move-result-wide p0

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ltb8;->a()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Lo9d0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v0, Ltb8;->l:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide p0, p0, Lta8;->a:J

    goto :goto_0

    :cond_6
    sget-wide p0, Lta8;->l:J

    :goto_0
    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lud9;->a:Lx7h;

    invoke-virtual {p2, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide p0, p0, Lta8;->a:J

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    return-wide p0
.end method
