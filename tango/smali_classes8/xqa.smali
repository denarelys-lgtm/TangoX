.class public final Lxqa;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lzqa;

.field public D:I

.field public u:Landroid/content/Context;

.field public v:Landroid/net/Uri;

.field public w:Ljava/io/File;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lzqa;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxqa;->C:Lzqa;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxqa;->B:Ljava/lang/Object;

    iget p1, p0, Lxqa;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxqa;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxqa;->C:Lzqa;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lzqa;->a(Landroid/content/Context;ILandroid/net/Uri;ILoy9;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
