.class public final Lzhd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lbid;

.field public B:I

.field public u:Lm24;

.field public v:Lm8w;

.field public w:J

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbid;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzhd;->A:Lbid;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lzhd;->z:Ljava/lang/Object;

    iget p1, p0, Lzhd;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzhd;->B:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lzhd;->A:Lbid;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lbid;->e(Lm24;JIIILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
