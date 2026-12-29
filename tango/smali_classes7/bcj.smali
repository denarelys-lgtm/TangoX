.class public final Lbcj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FetchedConversationInfoFiller"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbcj;->a:Lwqs;

    return-void
.end method

.method public static a(Lgz9;Lrz9;)Lgz9;
    .locals 13

    iget-object v0, p0, Lgz9;->a:Lrz9;

    iget-object v1, v0, Lrz9;->c:Lrfn;

    const/4 v12, 0x0

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lrz9;->c:Lrfn;

    goto :goto_0

    :cond_0
    move-object v1, v12

    :cond_1
    :goto_0
    const/4 v10, 0x0

    const v11, 0x3fffffb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p0, p1, v12, v0}, Lgz9;->a(Lgz9;Lrz9;Ljava/util/List;I)Lgz9;

    move-result-object p0

    return-object p0
.end method
