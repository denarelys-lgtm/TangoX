.class public final Lik00;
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

    const-string v2, "PossibleFolderConversationsBulkFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lik00;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik00;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;ILmy9;)Ljava/lang/Object;
    .locals 13

    move/from16 v1, p4

    sget-object v2, Lik00;->b:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "loadBulk: page="

    const-string v7, ", pageSize="

    invoke-static {p2, v1, v5, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Lwz4;

    new-instance v7, Lwvg;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lwvg;-><init>(ZZLjava/lang/Boolean;ZZ)V

    move-object/from16 v3, p3

    invoke-direct {v2, v3, p2, v1, v7}, Lwz4;-><init>(Ljava/lang/String;IILwvg;)V

    iget-object p0, p0, Lik00;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzi00;

    check-cast p0, Ltqd;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrod;

    const-string v0, "folder_id"

    invoke-direct {v6, v0, p1}, Lrod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "chat-search/public/v2/folder/chats/possible"

    move-object/from16 v0, p5

    check-cast v0, Loy9;

    invoke-virtual {p0, v6, p1, v2, v0}, Ltqd;->B(Lrod;Ljava/lang/String;Lwz4;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
