.class public final Ljk00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi00;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "PossibleGroupMembersGroupBulkFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljk00;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk00;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;ILmy9;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ljk00;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadBulk: page="

    const-string v5, ", pageSize="

    invoke-static {p2, p4, v3, v5}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lwz4;

    new-instance v1, Lwvg;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lwvg;-><init>(ZZ)V

    invoke-direct {v0, p3, p2, p4, v1}, Lwz4;-><init>(Ljava/lang/String;IILwvg;)V

    iget-object p0, p0, Ljk00;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzi00;

    check-cast p0, Ltqd;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrod;

    const-string p2, "group_id"

    invoke-direct {v4, p2, p1}, Lrod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "chat-search/v2/group/members/possible"

    check-cast p5, Loy9;

    invoke-virtual {p0, v4, p1, v0, p5}, Ltqd;->B(Lrod;Ljava/lang/String;Lwz4;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
