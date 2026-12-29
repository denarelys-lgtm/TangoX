.class public final Lo700;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lm8w;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lr700;


# direct methods
.method public constructor <init>(Lr700;Loy9;)V
    .locals 0

    iput-object p1, p0, Lo700;->z:Lr700;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lo700;->y:Ljava/lang/Object;

    iget p1, p0, Lo700;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo700;->A:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lo700;->z:Lr700;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lr700;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
