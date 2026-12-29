.class public final Ld5e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Ljava/lang/String;

.field public C:Ljava/util/Collection;

.field public D:Ljava/util/Iterator;

.field public E:Ljava/lang/String;

.field public F:Lcx8;

.field public G:Ljava/util/Collection;

.field public H:J

.field public I:I

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Le5e;

.field public M:I

.field public u:Ll5i;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Le5e;Loy9;)V
    .locals 0

    iput-object p1, p0, Ld5e;->L:Le5e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ld5e;->K:Ljava/lang/Object;

    iget p1, p0, Ld5e;->M:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld5e;->M:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ld5e;->L:Le5e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Le5e;->a(Ll5i;Lj7i;JLjava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
