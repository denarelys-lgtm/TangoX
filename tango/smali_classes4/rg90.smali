.class public final Lrg90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lgh90;

.field public D:I

.field public u:Ljava/lang/String;

.field public v:Lcom/tango/stream/proto/client/v2/InitStreamRequest;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lgh90;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrg90;->C:Lgh90;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lrg90;->B:Ljava/lang/Object;

    iget v1, v0, Lrg90;->D:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lrg90;->D:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v1, v0, Lrg90;->C:Lgh90;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v0

    invoke-virtual/range {v1 .. v21}, Lgh90;->i(Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/util/List;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
