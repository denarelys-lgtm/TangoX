.class public final Leif;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ljif;

.field public B:I

.field public u:La2o;

.field public v:Lxy30;

.field public w:J

.field public x:Z

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljif;Loy9;)V
    .locals 0

    iput-object p1, p0, Leif;->A:Ljif;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Leif;->z:Ljava/lang/Object;

    iget p1, p0, Leif;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leif;->B:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Leif;->A:Ljif;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Ljif;->i(Ljava/lang/String;[BLjava/util/Map;JLjava/lang/String;Ljava/lang/String;ZZLj2o;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
