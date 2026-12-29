.class public final Lfh90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Z

.field public G:Z

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lgh90;

.field public J:I

.field public u:Llg90;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;

.field public x:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

.field public y:Ljava/lang/String;

.field public z:Lcf90;


# direct methods
.method public constructor <init>(Lgh90;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfh90;->I:Lgh90;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lfh90;->H:Ljava/lang/Object;

    iget v0, p0, Lfh90;->J:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lfh90;->J:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v0, p0, Lfh90;->I:Lgh90;

    const/4 v1, 0x0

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

    move-object v14, p0

    invoke-virtual/range {v0 .. v14}, Lgh90;->d(Llg90;Ljava/lang/String;Ljava/util/List;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/lang/String;Lcf90;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
