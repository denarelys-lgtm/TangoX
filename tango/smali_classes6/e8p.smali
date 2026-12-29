.class public final Le8p;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lf8p;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lf8p;

.field public x:I


# direct methods
.method public constructor <init>(Lf8p;Loy9;)V
    .locals 0

    iput-object p1, p0, Le8p;->w:Lf8p;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le8p;->v:Ljava/lang/Object;

    iget p1, p0, Le8p;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le8p;->x:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Le8p;->w:Lf8p;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lf8p;->a(Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
