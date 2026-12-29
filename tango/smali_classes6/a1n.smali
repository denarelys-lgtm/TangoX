.class public final La1n;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lc1n;

.field public B:I

.field public u:Lf1n;

.field public v:Liw20;

.field public w:Ljava/util/List;

.field public x:Law20;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc1n;Lmy9;)V
    .locals 0

    iput-object p1, p0, La1n;->A:Lc1n;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La1n;->z:Ljava/lang/Object;

    iget p1, p0, La1n;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La1n;->B:I

    iget-object p1, p0, La1n;->A:Lc1n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc1n;->a(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
