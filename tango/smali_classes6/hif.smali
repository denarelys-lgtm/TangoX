.class public final Lhif;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lb2o;

.field public B:J

.field public C:Z

.field public D:Z

.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljif;

.field public H:I

.field public u:Ljava/util/Map;

.field public v:[B

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lj2o;

.field public z:Lsqs;


# direct methods
.method public constructor <init>(Ljif;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhif;->G:Ljif;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lhif;->F:Ljava/lang/Object;

    iget v0, p0, Lhif;->H:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lhif;->H:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v0, p0, Lhif;->G:Ljif;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, p0

    invoke-virtual/range {v0 .. v14}, Ljif;->l(Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
