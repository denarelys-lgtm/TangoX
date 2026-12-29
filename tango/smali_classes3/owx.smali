.class public final Lowx;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lqwx;

.field public z:I


# direct methods
.method public constructor <init>(Lqwx;Loy9;)V
    .locals 0

    iput-object p1, p0, Lowx;->y:Lqwx;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lowx;->x:Ljava/lang/Object;

    iget p1, p0, Lowx;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lowx;->z:I

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    iget-object v0, p0, Lowx;->y:Lqwx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v6}, Lqwx;->d(JLoy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
