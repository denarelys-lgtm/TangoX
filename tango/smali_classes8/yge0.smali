.class public final Lyge0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ldhe0;

.field public B:I

.field public u:Landroid/content/Context;

.field public v:[Landroid/net/Uri;

.field public w:Loge0;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldhe0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyge0;->A:Ldhe0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lyge0;->z:Ljava/lang/Object;

    iget p1, p0, Lyge0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyge0;->B:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lyge0;->A:Ldhe0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Ldhe0;->e(Landroid/content/Context;[Landroid/net/Uri;Loge0;Ljava/lang/String;Ljava/lang/String;Lpge0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
