.class public final Lwo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw14;
.implements Lsso;
.implements Lluy;
.implements Ly6d0;
.implements Lfk40;


# static fields
.field public static final b:Lwo6;

.field public static final c:Lbe;

.field public static final d:Lwo6;

.field public static final e:Lav5;

.field public static final f:Lwo6;

.field public static final g:Lwo6;

.field public static final h:Lwo6;

.field public static final i:Lwo6;

.field public static final j:Lwo6;

.field public static final k:Lwo6;

.field public static final l:Lwo6;

.field public static final m:Lwo6;

.field public static final n:Lwo6;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lwo6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->b:Lwo6;

    new-instance v0, Lbe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwo6;->c:Lbe;

    new-instance v0, Lwo6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->d:Lwo6;

    new-instance v0, Lav5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lav5;-><init>(I)V

    sput-object v0, Lwo6;->e:Lav5;

    new-instance v0, Lwo6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->f:Lwo6;

    new-instance v0, Lwo6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->g:Lwo6;

    new-instance v0, Lwo6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->h:Lwo6;

    new-instance v0, Lwo6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->i:Lwo6;

    new-instance v0, Lwo6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->j:Lwo6;

    new-instance v0, Lwo6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->k:Lwo6;

    new-instance v0, Lwo6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->l:Lwo6;

    new-instance v0, Lwo6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->m:Lwo6;

    new-instance v0, Lwo6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwo6;->n:Lwo6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lwo6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lfm2;->a:Lfm2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lwo6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(ZLmyu;)Lnh3;
    .locals 1

    sget-object v0, Lmyu;->b:Lmyu;

    if-ne p1, v0, :cond_0

    if-eqz p0, :cond_0

    sget-object p0, Lnh3;->d:Lnh3;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lnh3;->c:Lnh3;

    return-object p0

    :cond_1
    sget-object p0, Lnh3;->b:Lnh3;

    return-object p0
.end method

.method public static synthetic f(Lwo6;Z)Lnh3;
    .locals 1

    sget-object v0, Lmyu;->a:Lmyu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lwo6;->e(ZLmyu;)Lnh3;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/List;FFI)Lc7r;
    .locals 16

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v2, v0

    and-long v2, v4, v7

    or-long v14, v0, v2

    new-instance v9, Lc7r;

    const/4 v11, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v15}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v9
.end method

.method public static h([Lkotlin/Pair;FFI)Lc7r;
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p1, p2, p1

    and-long/2addr v0, v6

    or-long/2addr p1, v0

    invoke-static {p0, v2, v3, p1, p2}, Lwo6;->i([Lkotlin/Pair;JJ)Lc7r;

    move-result-object p0

    return-object p0
.end method

.method public static i([Lkotlin/Pair;JJ)Lc7r;
    .locals 8

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lta8;

    iget-wide v5, v4, Lta8;->a:J

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v4, p0, v1

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lc7r;

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v1
.end method

.method public static j(Ljava/util/List;)Lc7r;
    .locals 7

    new-instance v0, Lc7r;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0
.end method

.method public static l(Ltz10;)Lr7v;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lc120;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    sget-object p0, Lr7v;->b:Lr7v;

    return-object p0

    :cond_1
    sget-object p0, Lr7v;->c:Lr7v;

    return-object p0

    :cond_2
    sget-object p0, Lr7v;->e:Lr7v;

    return-object p0

    :cond_3
    sget-object p0, Lr7v;->d:Lr7v;

    return-object p0

    :cond_4
    sget-object p0, Lr7v;->b:Lr7v;

    return-object p0
.end method

.method public static m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;
    .locals 8

    const-wide v0, 0x99e800f6L

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance p0, Lta8;

    invoke-direct {p0, v0, v1}, Lta8;-><init>(J)V

    const-wide v0, 0xffff3cacL

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    const-wide v0, 0xffff5f6dL

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v3, Lta8;

    invoke-direct {v3, v0, v1}, Lta8;-><init>(J)V

    const-wide v0, 0x99ffc371L

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v4, Lta8;

    invoke-direct {v4, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {p0, v2, v3, v4}, [Lta8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    invoke-static {v1, v2}, Llwa;->H(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    and-int/lit8 p0, p3, 0x8

    if-eqz p0, :cond_1

    const-string p0, "Text"

    invoke-static {v0, p0}, Lkotlin/text/b;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    move-object v5, p1

    sget-object v6, Llqh;->a:Llqh;

    and-int/lit8 p0, p3, 0x20

    if-eqz p0, :cond_2

    const/4 p2, 0x0

    :cond_2
    move-object v7, p2

    new-instance v0, Lgv40;

    const/4 v3, -0x1

    const/4 v1, 0x3

    const-string v2, "https://cget-cha-2.int.tango.me/contentserver/download/AAFpAh6uAABbY2zkKCzk1ZGqAAAAAAAAAAA/f5sztgTT"

    invoke-direct/range {v0 .. v7}, Lgv40;-><init>(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Luv40;)V

    return-object v0
.end method

.method public static n([Lkotlin/Pair;JFI)Lrw20;
    .locals 8

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_0
    move-wide v3, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    move v5, p3

    array-length p1, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_2

    aget-object p4, p0, p3

    iget-object p4, p4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p4, Lta8;

    iget-wide v6, p4, Lta8;->a:J

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    array-length p1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge p2, p1, :cond_3

    aget-object p3, p0, p2

    iget-object p3, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lrw20;

    invoke-direct/range {v0 .. v5}, Lrw20;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v0
.end method

.method public static p(Ljava/util/List;FI)Lc7r;
    .locals 16

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v12, v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v6

    and-long v2, v3, v7

    or-long v14, v0, v2

    new-instance v9, Lc7r;

    const/4 v11, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v15}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v9
.end method

.method public static q([Lkotlin/Pair;FI)Lc7r;
    .locals 7

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_0
    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v2, v4

    and-long/2addr p1, v5

    or-long/2addr p1, v2

    invoke-static {p0, v0, v1, p1, p2}, Lwo6;->i([Lkotlin/Pair;JJ)Lc7r;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lgnk;)Lmbz;
    .locals 4

    iget-object p0, p1, Lgnk;->n:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "application/x-scte35"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "application/x-emsg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "application/id3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "application/x-icy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :sswitch_4
    const-string v0, "application/vnd.dvb.ait"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance p0, Lz680;

    invoke-direct {p0}, Lz680;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lyy1;

    invoke-direct {p0, v1}, Lyy1;-><init>(I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lp9o;

    invoke-direct {p0, p1}, Lp9o;-><init>(Lo9o;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ll9o;

    invoke-direct {p0}, Ll9o;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lyy1;

    invoke-direct {p0, v2}, Lyy1;-><init>(I)V

    return-object p0

    :cond_5
    :goto_1
    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x50bb4913 -> :sswitch_4
        -0x505c61b5 -> :sswitch_3
        -0x4a682ec7 -> :sswitch_2
        0x44ce7ed0 -> :sswitch_1
        0x62816bb7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lps30;)Lv6d0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Loj40;Lojy;)Loj40;
    .locals 2

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Loj40;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p2, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Loj40;->a()V

    new-instance p1, Lil5;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-direct {p1, p0}, Lil5;-><init>([B)V

    return-object p1
.end method

.method public d(Lf9g;I)I
    .locals 0

    return p2
.end method

.method public k()Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x3f

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v3

    sget-object v1, Lvv40;->a:Lvv40;

    new-instance v4, Luv40;

    const-string v5, "https://www.dropbox.com/scl/fi/yfezipyekvuu8cjh8qs5x/USA-Long.png?rlkey=2y2pqg4nzlz8nl7adw39ugtvo&st=yk89udcp&dl=1"

    invoke-direct {v4, v5, v1}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const/16 v5, 0x1f

    invoke-static {v0, v2, v4, v5}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v4

    new-instance v2, Luv40;

    const-string v5, "https://www.dropbox.com/scl/fi/05eitlhsx9rw4gf87z60i/Australia.png?rlkey=ew3exzwcqd00b30dj26tuwv3n&st=x0xx1slp&dl=1"

    invoke-direct {v2, v5, v1}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v5, "Australia"

    const/16 v6, 0x17

    invoke-static {v0, v5, v2, v6}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v5

    new-instance v2, Luv40;

    const-string v7, "https://www.dropbox.com/scl/fi/c22w86e503wg0zibajfkl/Austria.png?rlkey=t6m4envbhlq2jz1njl92jkrw5&st=s2nyuel0&dl=1"

    invoke-direct {v2, v7, v1}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v7, "Austria"

    invoke-static {v0, v7, v2, v6}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v2

    sget-object v7, Lvv40;->d:Lvv40;

    new-instance v8, Luv40;

    const-string v9, "https://www.dropbox.com/scl/fi/h5m5z0v2a47pzu8k9v24n/Belgium.png?rlkey=4ezftm8bwav72cgt6pmlr92mi&st=1dylzzqc&dl=1"

    invoke-direct {v8, v9, v7}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v9, "Belgium"

    invoke-static {v0, v9, v8, v6}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v8

    sget-object v9, Lvv40;->c:Lvv40;

    new-instance v10, Luv40;

    const-string v11, "https://www.dropbox.com/scl/fi/ufrobhi6iakajj2xpi8n2/Brazil.png?rlkey=sz22yasmt5y6yadpmq8vdhytx&st=f2i16wak&dl=1"

    invoke-direct {v10, v11, v9}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v11, "Brasil"

    invoke-static {v0, v11, v10, v6}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v10

    new-instance v11, Luv40;

    const-string v12, "https://www.dropbox.com/scl/fi/jhn3wj441kozu7iolkqym/Egypt.png?rlkey=pec6nqvhnbjffa35fpor8zkjz&st=gxnm0vuw&dl=1"

    invoke-direct {v11, v12, v9}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v12, "Egypt"

    invoke-static {v0, v12, v11, v6}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v11

    new-instance v12, Luv40;

    const-string v13, "https://www.dropbox.com/scl/fi/8ot5lvaovmn8hbkddkz2k/France-Long.png?rlkey=gvn5dhf48myhodn00s96c84wt&st=cdod1bpg&dl=1"

    invoke-direct {v12, v13, v7}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v13, "France"

    invoke-static {v0, v13, v12, v6}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v12

    new-instance v13, Luv40;

    const-string v14, "https://www.dropbox.com/scl/fi/7pv0xjct8thxvzv1r55va/Germany.png?rlkey=ec5emm6kpd54pd66coai847lg&st=st531n7s&dl=1"

    invoke-direct {v13, v14, v7}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v7, "Germany"

    invoke-static {v0, v7, v13, v6}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v7

    new-instance v13, Luv40;

    const-string v14, "https://www.dropbox.com/scl/fi/lgeidhykf3x81zx3v30s6/India.png?rlkey=dcx02laxvtz360qfj86um4g6m&st=zjovmmww&dl=1"

    invoke-direct {v13, v14, v9}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v14, "India"

    invoke-static {v0, v14, v13, v6}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v13

    new-instance v14, Luv40;

    const-string v15, "https://www.dropbox.com/scl/fi/6sph6rg29nddzucsamrz3/Iraq.png?rlkey=wu8lo9tzwlmw7w5mmakl79ik8&st=8qb8sk2x&dl=1"

    invoke-direct {v14, v15, v9}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v15, "Iraq"

    invoke-static {v0, v15, v14, v6}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v14

    new-instance v15, Luv40;

    const-string v6, "https://www.dropbox.com/scl/fi/ty4un7s57g27fn6d65pwn/Israel-Long.png?rlkey=nsrmpy4igbuc8xky8nxii26dr&st=91083k0g&dl=1"

    invoke-direct {v15, v6, v9}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v6, "Israel"

    const/16 v9, 0x17

    invoke-static {v0, v6, v15, v9}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v6

    sget-object v15, Lvv40;->b:Lvv40;

    new-instance v9, Luv40;

    move-object/from16 v17, v2

    const-string v2, "https://www.dropbox.com/scl/fi/w3o5zoqmbxrockvz0iq8s/Kiss.png?rlkey=2cngbw0l5wzvszy6b4g4l01gg&st=2gpq7i2o&dl=1"

    invoke-direct {v9, v2, v15}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v2, "Kiss"

    const/16 v15, 0x17

    invoke-static {v0, v2, v9, v15}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v2

    new-instance v9, Luv40;

    const-string v15, "https://www.dropbox.com/scl/fi/fake-not-existing-uri"

    invoke-direct {v9, v15, v1}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    const-string v1, "FAKE"

    const/16 v15, 0x17

    invoke-static {v0, v1, v9, v15}, Lwo6;->m(Lwo6;Ljava/lang/String;Luv40;I)Lgv40;

    move-result-object v16

    move-object v15, v2

    move-object v9, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v6

    move-object/from16 v6, v17

    filled-new-array/range {v3 .. v16}, [Lgv40;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public o(Lgnk;)Z
    .locals 0

    iget-object p0, p1, Lgnk;->n:Ljava/lang/String;

    const-string p1, "application/id3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-emsg"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-scte35"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-icy"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/vnd.dvb.ait"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public r(Lme/tango/persistence/room/AppDatabase;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lyfc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyfc;

    iget v1, v0, Lyfc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyfc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyfc;

    invoke-direct {v0, p0, p3}, Lyfc;-><init>(Lwo6;Loy9;)V

    :goto_0
    iget-object p0, v0, Lyfc;->u:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Lyfc;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Lv7a;

    invoke-direct {p0, v2, v3, p2}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    iput v2, v0, Lyfc;->w:I

    invoke-static {p1, p0, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lwo6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lfm2;->a:Lfm2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCodecConfig(codec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", sampleRate=48000, channels=1, channelConfig=16, bitrate=64000)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
