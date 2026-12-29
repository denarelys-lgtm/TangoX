.class public final Lpvq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbwq;

.field public final b:Lvwo;

.field public final c:Ljvq;

.field public final d:Lzvq;

.field public final e:J

.field public final f:Z

.field public final g:Lzsq;

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lj7a;

.field public final n:Z

.field public final o:Ljava/util/List;

.field public final p:Lrdn;

.field public final q:Lovq;

.field public final r:Luj1;

.field public final s:I


# direct methods
.method public constructor <init>(Lbwq;Lv5w;Ljvq;Lzvq;JZLzsq;IJIIILj7a;ZLjava/util/List;Lrdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvq;->a:Lbwq;

    iput-object p2, p0, Lpvq;->b:Lvwo;

    iput-object p3, p0, Lpvq;->c:Ljvq;

    iput-object p4, p0, Lpvq;->d:Lzvq;

    iput-wide p5, p0, Lpvq;->e:J

    iput-boolean p7, p0, Lpvq;->f:Z

    iput-object p8, p0, Lpvq;->g:Lzsq;

    iput p9, p0, Lpvq;->h:I

    iput-wide p10, p0, Lpvq;->i:J

    iput p12, p0, Lpvq;->j:I

    iput p13, p0, Lpvq;->k:I

    iput p14, p0, Lpvq;->l:I

    iput-object p15, p0, Lpvq;->m:Lj7a;

    move/from16 p2, p16

    iput-boolean p2, p0, Lpvq;->n:Z

    move-object/from16 p2, p17

    iput-object p2, p0, Lpvq;->o:Ljava/util/List;

    move-object/from16 p2, p18

    iput-object p2, p0, Lpvq;->p:Lrdn;

    new-instance p9, Lovq;

    move-object p10, p0

    move-object p12, p3

    move-object p14, p4

    move p11, p7

    move-object p13, p8

    invoke-direct/range {p9 .. p14}, Lovq;-><init>(Lpvq;ZLjvq;Lzsq;Lzvq;)V

    iput-object p9, p0, Lpvq;->q:Lovq;

    iget-object p1, p1, Lbwq;->e:Luj1;

    iput-object p1, p0, Lpvq;->r:Luj1;

    iget-object p1, p4, Lzvq;->b:Ljava/lang/Object;

    check-cast p1, [I

    array-length p1, p1

    iput p1, p0, Lpvq;->s:I

    return-void
.end method


# virtual methods
.method public final a(Ljvq;II)J
    .locals 4

    iget-object p0, p1, Ljvq;->b:Livq;

    iget-object p0, p0, Livq;->o:Lw9o;

    invoke-virtual {p0, p2}, Lw9o;->s(I)Z

    add-int/lit8 p0, p3, 0x1

    int-to-long p1, p3

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0
.end method
