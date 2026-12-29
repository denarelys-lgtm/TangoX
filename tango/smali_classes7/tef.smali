.class public final Ltef;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwff;

.field public x:I


# direct methods
.method public constructor <init>(Lwff;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltef;->w:Lwff;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Ltef;->v:Ljava/lang/Object;

    iget v1, v0, Ltef;->x:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Ltef;->x:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v1, v0, Ltef;->w:Lwff;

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

    move-object/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, Lwff;->a(Ljava/lang/String;Ljava/lang/String;Lq220;Ln220;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Loy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
