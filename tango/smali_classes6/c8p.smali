.class public final Lc8p;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ld8p;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ld8p;

.field public x:I


# direct methods
.method public constructor <init>(Ld8p;Loy9;)V
    .locals 0

    iput-object p1, p0, Lc8p;->w:Ld8p;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lc8p;->v:Ljava/lang/Object;

    iget p1, p0, Lc8p;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8p;->x:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lc8p;->w:Ld8p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ld8p;->a(Ljava/lang/String;Lnpc;JZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
