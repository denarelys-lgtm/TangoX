.class public final Lo510;
.super Lvxy;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:La510;

.field public final h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkpq;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lo510;->a:Lkpq;

    iput-object p2, p0, Lo510;->b:Ljava/lang/String;

    iput-object p3, p0, Lo510;->c:Ljava/util/List;

    iput-object p4, p0, Lo510;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lo510;->e:Z

    iput-boolean p6, p0, Lo510;->f:Z

    iput-object p7, p0, Lo510;->g:La510;

    iput-object p8, p0, Lo510;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lodz;->s(Lwxy;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget v0, p1, Lnxy;->a:I

    mul-int/lit8 v7, v3, 0x14

    new-instance v1, Lwqo;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lwqo;-><init>(Lvxy;ILnxy;Lmy9;I)V

    check-cast p2, Loy9;

    invoke-static {v3, v0, v7, v1, p2}, Lodz;->p(IIILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
