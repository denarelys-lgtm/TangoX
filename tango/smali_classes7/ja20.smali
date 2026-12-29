.class public final Lja20;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lr920;

.field public v:Lpgz;

.field public w:Lfw0;

.field public x:Lcd20;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lm23;


# direct methods
.method public constructor <init>(Lm23;Loy9;)V
    .locals 0

    iput-object p1, p0, Lja20;->z:Lm23;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lja20;->y:Ljava/lang/Object;

    iget p1, p0, Lja20;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja20;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lja20;->z:Lm23;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lm23;->b(Lr920;Lpgz;Ljava/lang/String;Lfw0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
