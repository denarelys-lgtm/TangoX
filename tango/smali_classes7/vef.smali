.class public final Lvef;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/redeem/provider/proto/api/v1/RapydWalletCreateRequest;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwff;

.field public x:I


# direct methods
.method public constructor <init>(Lwff;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvef;->w:Lwff;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lvef;->v:Ljava/lang/Object;

    iget p1, p0, Lvef;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvef;->x:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lvef;->w:Lwff;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lwff;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/redeem/provider/proto/api/v1/IdDocument;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
