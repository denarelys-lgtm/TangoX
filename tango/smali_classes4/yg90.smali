.class public final Lyg90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lgh90;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Landroid/net/Uri$Builder;

.field public w:Landroid/net/Uri$Builder;

.field public x:J

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgh90;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyg90;->A:Lgh90;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lyg90;->z:Ljava/lang/Object;

    iget p1, p0, Lyg90;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyg90;->B:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lyg90;->A:Lgh90;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lgh90;->g(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
