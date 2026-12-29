.class public final Lrew;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lm2q;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;

.field public w:Ltsm;

.field public x:Z

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm2q;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrew;->A:Lm2q;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lrew;->z:Ljava/lang/Object;

    iget p1, p0, Lrew;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrew;->B:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lrew;->A:Lm2q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lm2q;->W(Lue60;Lm9u;Ljava/lang/String;ZLjava/lang/String;Luzm;Lzc60;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
