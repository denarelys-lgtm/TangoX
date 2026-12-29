.class public final Lj850;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lm850;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lm850;


# direct methods
.method public constructor <init>(Lm850;Loy9;)V
    .locals 0

    iput-object p1, p0, Lj850;->z:Lm850;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lj850;->y:Ljava/lang/Object;

    iget p1, p0, Lj850;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj850;->A:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lj850;->z:Lm850;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lm850;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
