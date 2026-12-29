.class public final Lumm;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lzmm;

.field public w:I


# direct methods
.method public constructor <init>(Lzmm;Loy9;)V
    .locals 0

    iput-object p1, p0, Lumm;->v:Lzmm;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lumm;->u:Ljava/lang/Object;

    iget p1, p0, Lumm;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lumm;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lumm;->v:Lzmm;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lzmm;->c(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lbzm;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
