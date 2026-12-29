.class public final Lzge0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Landroid/content/Context;

.field public v:Loge0;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldhe0;


# direct methods
.method public constructor <init>(Ldhe0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzge0;->z:Ldhe0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lzge0;->y:Ljava/lang/Object;

    iget p1, p0, Lzge0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzge0;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lzge0;->z:Ldhe0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ldhe0;->f(Landroid/content/Context;Loge0;Ljava/lang/String;Ljava/lang/String;Lpge0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
