.class public final Ln46;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lm73;

.field public final c:Lc2g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "CandidateMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln46;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lm73;Lc2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln46;->a:Landroid/app/Application;

    iput-object p2, p0, Ln46;->b:Lm73;

    iput-object p3, p0, Ln46;->c:Lc2g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Loy9;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/tango/family/proto/api/v1/Candidate;

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/Candidate;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_0
    sget-object p2, Ln46;->d:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Candidate account id is null"

    const/4 v3, 0x0

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string p2, ""

    goto :goto_0

    :goto_1
    new-instance v0, Leqi;

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/Candidate;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/Candidate;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ln46;->a:Landroid/app/Application;

    const/4 v4, 0x0

    invoke-static {v3, p2, v2, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object p2, v3

    new-instance v3, Lzif0;

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/Candidate;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/Candidate;->m()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    :goto_2
    iget-object v7, p0, Ln46;->c:Lc2g;

    invoke-virtual {v7, v5, v6}, Lc2g;->c(J)Le6f0;

    move-result-object v5

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/Candidate;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/Candidate;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v4, v5}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Ln46;->b:Lm73;

    invoke-virtual {p0, v1, p2}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/family/proto/api/v1/Candidate;->g()Le6p;

    move-result-object p0

    if-nez p0, :cond_3

    const/4 p0, -0x1

    goto :goto_3

    :cond_3
    sget-object p1, Lm46;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_3
    const/4 p1, 0x1

    if-eq p0, p1, :cond_5

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    sget-object p0, Ldqi;->a:Ldqi;

    :goto_4
    move-object v5, p0

    goto :goto_5

    :cond_4
    sget-object p0, Ldqi;->a:Ldqi;

    goto :goto_4

    :cond_5
    sget-object p0, Ldqi;->b:Ldqi;

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v5}, Leqi;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Ll73;Ldqi;)V

    return-object v0
.end method
