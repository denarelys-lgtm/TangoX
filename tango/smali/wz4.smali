.class public final Lwz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lwz4;->a:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 85
    new-array v1, v0, [J

    iput-object v1, p0, Lwz4;->d:Ljava/lang/Object;

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    iput-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 88
    iput p1, p0, Lwz4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lwz4;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput p1, p0, Lwz4;->b:I

    .line 83
    iput p2, p0, Lwz4;->c:I

    return-void
.end method

.method public constructor <init>(IIB)V
    .locals 0

    iput p2, p0, Lwz4;->a:I

    packed-switch p2, :pswitch_data_0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-array p1, p1, [Lzfc0;

    iput-object p1, p0, Lwz4;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 110
    iput p1, p0, Lwz4;->c:I

    return-void

    .line 111
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, Lwz4;->c:I

    iput p1, p0, Lwz4;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II[F[F)V
    .locals 6

    const/4 v0, 0x7

    iput v0, p0, Lwz4;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput p1, p0, Lwz4;->b:I

    .line 96
    array-length p1, p3

    int-to-long v0, p1

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    array-length p1, p4

    int-to-long v2, p1

    const-wide/16 v4, 0x3

    mul-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, La76;->i(Z)V

    .line 97
    iput-object p3, p0, Lwz4;->d:Ljava/lang/Object;

    .line 98
    iput-object p4, p0, Lwz4;->e:Ljava/lang/Object;

    .line 99
    iput p2, p0, Lwz4;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/textfield/a;Lsy70;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwz4;->a:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lwz4;->d:Ljava/lang/Object;

    .line 102
    iput-object p1, p0, Lwz4;->e:Ljava/lang/Object;

    .line 103
    iget-object p1, p2, Lsy70;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/res/TypedArray;

    const/16 p2, 0x1c

    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 105
    iput p2, p0, Lwz4;->b:I

    const/16 p2, 0x34

    .line 106
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    .line 107
    iput p1, p0, Lwz4;->c:I

    return-void
.end method

.method public constructor <init>(Lhti;Lfxi;II)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lwz4;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lwz4;->d:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lwz4;->e:Ljava/lang/Object;

    .line 74
    iput p3, p0, Lwz4;->b:I

    .line 75
    iput p4, p0, Lwz4;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lwz4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz4;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "input start index is outside the CharSequence"

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_0
    if-ltz p2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_1
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, Lwz4;->e:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lwz4;->b:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lwz4;->c:I

    new-instance p0, Lju6;

    invoke-direct {p0, p1, p2}, Lju6;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILwvg;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwz4;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lwz4;->d:Ljava/lang/Object;

    .line 78
    iput p2, p0, Lwz4;->b:I

    .line 79
    iput p3, p0, Lwz4;->c:I

    .line 80
    iput-object p4, p0, Lwz4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLjava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwz4;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p2, p0, Lwz4;->e:Ljava/lang/Object;

    .line 91
    iput-object p1, p0, Lwz4;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 92
    iput p2, p0, Lwz4;->c:I

    .line 93
    array-length p1, p1

    iput p1, p0, Lwz4;->b:I

    return-void
.end method

.method public static e(II)I
    .locals 0

    invoke-static {p0}, Lwz4;->l(I)I

    move-result p0

    invoke-static {p1}, Lwz4;->g(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static f(II)I
    .locals 0

    invoke-static {p0}, Lwz4;->l(I)I

    move-result p0

    invoke-static {p1}, Lwz4;->g(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static g(I)I
    .locals 0

    if-ltz p0, :cond_0

    invoke-static {p0}, Lwz4;->j(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static h(ILy6;)I
    .locals 0

    invoke-static {p0}, Lwz4;->l(I)I

    move-result p0

    invoke-static {p1}, Lwz4;->i(Ly6;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static i(Ly6;)I
    .locals 1

    invoke-virtual {p0}, Ly6;->a()I

    move-result p0

    invoke-static {p0}, Lwz4;->j(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static j(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static k(J)I
    .locals 4

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v0, -0x4000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-wide/32 v0, -0x200000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-wide/32 v0, -0x10000000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-wide v0, -0x40000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_8

    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xa

    return p0
.end method

.method public static l(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lwz4;->j(I)I

    move-result p0

    return p0
.end method

.method public static v(Ljava/io/OutputStream;I)Lwz4;
    .locals 1

    new-instance v0, Lwz4;

    new-array p1, p1, [B

    invoke-direct {v0, p1, p0}, Lwz4;-><init>([BLjava/io/OutputStream;)V

    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lwz4;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v2, p0, Lwz4;->b:I

    aget-object v3, v0, v2

    const/4 v4, 0x0

    aput-object v4, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, Lwz4;->b:I

    iget v0, p0, Lwz4;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lwz4;->c:I

    return-object v3
.end method

.method public B(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lwz4;->c(I)V

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lwz4;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lwz4;->p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lwz4;->s(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lwz4;->B(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public C()V
    .locals 4

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    iget-object v1, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Lwz4;->c:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lwz4;->c:I

    return-void
.end method

.method public D(IILjava/lang/String;)V
    .locals 7

    if-gt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start index must be less than or equal to end index: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_0
    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start must be non-negative, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, Lkbd;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sub-int v6, p1, v4

    invoke-virtual {v5, v6, p1, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p1, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p2

    invoke-virtual {p1, p2, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v1, p1, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p1, Lkbd;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v4

    const/4 p3, 0x1

    invoke-direct {p1, p3, v1}, Lkbd;-><init>(IB)V

    iput v0, p1, Lkbd;->b:I

    iput-object v2, p1, Lkbd;->e:Ljava/lang/Object;

    iput p2, p1, Lkbd;->c:I

    iput v5, p1, Lkbd;->d:I

    iput-object p1, p0, Lwz4;->e:Ljava/lang/Object;

    iput v6, p0, Lwz4;->b:I

    iput v3, p0, Lwz4;->c:I

    return-void

    :cond_2
    iget v2, p0, Lwz4;->b:I

    sub-int v3, p1, v2

    sub-int v2, p2, v2

    if-ltz v3, :cond_8

    iget v4, v0, Lkbd;->b:I

    invoke-virtual {v0}, Lkbd;->d()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p1, v2, v3

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Lkbd;->d()I

    move-result p1

    if-gt p0, p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lkbd;->d()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, v0, Lkbd;->b:I

    :goto_2
    mul-int/lit8 p1, p1, 0x2

    iget p2, v0, Lkbd;->b:I

    sub-int p2, p1, p2

    if-ge p2, p0, :cond_5

    goto :goto_2

    :cond_5
    new-array p0, p1, [C

    iget-object p2, v0, Lkbd;->e:Ljava/lang/Object;

    check-cast p2, [C

    iget v4, v0, Lkbd;->c:I

    invoke-static {p2, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, v0, Lkbd;->b:I

    iget v4, v0, Lkbd;->d:I

    sub-int/2addr p2, v4

    sub-int v5, p1, p2

    iget-object v6, v0, Lkbd;->e:Ljava/lang/Object;

    check-cast v6, [C

    add-int/2addr p2, v4

    sub-int/2addr p2, v4

    invoke-static {v6, v4, p0, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p0, v0, Lkbd;->e:Ljava/lang/Object;

    iput p1, v0, Lkbd;->b:I

    iput v5, v0, Lkbd;->d:I

    :goto_3
    iget p0, v0, Lkbd;->c:I

    if-ge v3, p0, :cond_6

    if-gt v2, p0, :cond_6

    sub-int/2addr p0, v2

    iget-object p1, v0, Lkbd;->e:Ljava/lang/Object;

    check-cast p1, [C

    iget p2, v0, Lkbd;->d:I

    sub-int/2addr p2, p0

    invoke-static {p1, v2, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, v0, Lkbd;->c:I

    iget p1, v0, Lkbd;->d:I

    sub-int/2addr p1, p0

    iput p1, v0, Lkbd;->d:I

    goto :goto_4

    :cond_6
    if-ge v3, p0, :cond_7

    if-lt v2, p0, :cond_7

    invoke-virtual {v0}, Lkbd;->d()I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v0, Lkbd;->d:I

    iput v3, v0, Lkbd;->c:I

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lkbd;->d()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0}, Lkbd;->d()I

    move-result p1

    add-int/2addr p1, v2

    iget p2, v0, Lkbd;->d:I

    sub-int/2addr p0, p2

    iget-object v2, v0, Lkbd;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, Lkbd;->c:I

    invoke-static {v2, p2, v2, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, v0, Lkbd;->c:I

    add-int v3, p2, p0

    iput v3, v0, Lkbd;->c:I

    iput p1, v0, Lkbd;->d:I

    :goto_4
    iget-object p0, v0, Lkbd;->e:Ljava/lang/Object;

    check-cast p0, [C

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v1, p1, p0, v3}, Ljava/lang/String;->getChars(II[CI)V

    iget p0, v0, Lkbd;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v0, Lkbd;->c:I

    return-void

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lwz4;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwz4;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lwz4;->b:I

    iput v0, p0, Lwz4;->c:I

    invoke-virtual {p0, p1, p2, p3}, Lwz4;->D(IILjava/lang/String;)V

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not an audio MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La76;->j(ZLjava/lang/Object;)V

    iput-object p1, p0, Lwz4;->d:Ljava/lang/Object;

    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lo3v;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not a video MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La76;->j(ZLjava/lang/Object;)V

    iput-object p1, p0, Lwz4;->e:Ljava/lang/Object;

    return-void
.end method

.method public G(Landroid/view/View;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lwz4;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f04086f

    const v5, 0x7f15046c

    invoke-static {v2, v4, v5}, Le9b0;->C(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0e048f

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0b0d57

    invoke-static {v4, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_c

    move-object v6, v4

    check-cast v6, Landroid/widget/FrameLayout;

    const v8, 0x7f0b13ea

    invoke-static {v4, v8}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_b

    new-instance v4, Landroid/widget/PopupWindow;

    iget v8, v0, Lwz4;->b:I

    const/4 v10, -0x2

    if-nez v8, :cond_1

    move v8, v10

    :cond_1
    invoke-direct {v4, v6, v8, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    new-instance v6, Lna;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v8}, Lna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget v10, v0, Lwz4;->c:I

    move-object/from16 v11, p1

    invoke-virtual {v4, v11, v10, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    if-eqz v1, :cond_2

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v9, v5

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_9

    check-cast v10, Lfi00;

    iget-boolean v13, v10, Lfi00;->d:Z

    if-eqz v13, :cond_3

    const v13, 0x7f0e0490

    invoke-virtual {v2, v13, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_3
    iget-object v13, v10, Lfi00;->e:Lji00;

    sget-object v14, Lji00;->a:Lji00;

    if-ne v13, v14, :cond_4

    const v13, 0x7f0e0492

    invoke-virtual {v2, v13, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    goto :goto_2

    :cond_4
    const v13, 0x7f0e0491

    invoke-virtual {v2, v13, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    :goto_2
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v14, v10, Lfi00;->a:Lgi00;

    instance-of v15, v14, Lii00;

    if-eqz v15, :cond_5

    check-cast v14, Lii00;

    iget v14, v14, Lii00;->a:I

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_5
    instance-of v15, v14, Lhi00;

    if-eqz v15, :cond_8

    check-cast v14, Lhi00;

    iget-object v14, v14, Lhi00;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget v14, v10, Lfi00;->b:I

    if-eqz v14, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget-object v16, Lik40;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v15, v14, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v3

    :goto_4
    iget-boolean v10, v10, Lfi00;->c:Z

    if-eqz v10, :cond_7

    const v10, 0x7f080684

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    sget-object v16, Lik40;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v14, v10, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_5

    :cond_7
    move-object v10, v3

    :goto_5
    invoke-virtual {v13, v5, v3, v10, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Ljgj;

    move-object/from16 v10, p4

    invoke-direct {v5, v10, v9, v0, v8}, Ljgj;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v9, v12

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_9
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_a
    move-object v3, v4

    :goto_6
    iput-object v3, v0, Lwz4;->d:Ljava/lang/Object;

    return-void

    :cond_b
    move v6, v8

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized H()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lwz4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public I(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lwz4;->U(II)V

    invoke-virtual {p0, p2}, Lwz4;->K(I)V

    return-void
.end method

.method public J(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lwz4;->U(II)V

    invoke-virtual {p0, p2}, Lwz4;->K(I)V

    return-void
.end method

.method public K(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lwz4;->S(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lwz4;->T(J)V

    return-void
.end method

.method public L(ILy6;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lwz4;->U(II)V

    invoke-virtual {p0, p2}, Lwz4;->M(Ly6;)V

    return-void
.end method

.method public M(Ly6;)V
    .locals 1

    invoke-virtual {p1}, Ly6;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lwz4;->S(I)V

    invoke-virtual {p1, p0}, Ly6;->d(Lwz4;)V

    return-void
.end method

.method public N(I)V
    .locals 3

    int-to-byte p1, p1

    iget v0, p0, Lwz4;->c:I

    iget v1, p0, Lwz4;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lwz4;->C()V

    :cond_0
    iget-object v0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lwz4;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lwz4;->c:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public O(Lcl5;)V
    .locals 6

    invoke-virtual {p1}, Lcl5;->size()I

    move-result v0

    iget v1, p0, Lwz4;->b:I

    iget v2, p0, Lwz4;->c:I

    sub-int v3, v1, v2

    iget-object v4, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, 0x0

    if-lt v3, v0, :cond_0

    invoke-virtual {p1, v5, v2, v0, v4}, Lcl5;->e(III[B)V

    iget p1, p0, Lwz4;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lwz4;->c:I

    return-void

    :cond_0
    invoke-virtual {p1, v5, v2, v3, v4}, Lcl5;->e(III[B)V

    sub-int/2addr v0, v3

    iput v1, p0, Lwz4;->c:I

    invoke-virtual {p0}, Lwz4;->C()V

    if-gt v0, v1, :cond_1

    invoke-virtual {p1, v3, v5, v0, v4}, Lcl5;->e(III[B)V

    iput v0, p0, Lwz4;->c:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    if-ltz v3, :cond_5

    if-ltz v0, :cond_4

    add-int v1, v3, v0

    invoke-virtual {p1}, Lcl5;->size()I

    move-result v2

    if-gt v1, v2, :cond_3

    if-lez v0, :cond_2

    invoke-virtual {p1, v3, p0, v0}, Lcl5;->r(ILjava/io/OutputStream;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/16 p0, 0x27

    const-string p1, "Source end offset exceeded: "

    invoke-static {p0, v1, p1}, Lj42;->j(IILjava/lang/Object;)V

    return-void

    :cond_4
    const/16 p0, 0x17

    const-string p1, "Length < 0: "

    invoke-static {p0, v0, p1}, Lj42;->j(IILjava/lang/Object;)V

    return-void

    :cond_5
    const/16 p0, 0x1e

    const-string p1, "Source offset < 0: "

    invoke-static {p0, v3, p1}, Lj42;->j(IILjava/lang/Object;)V

    return-void
.end method

.method public P([B)V
    .locals 6

    array-length v0, p1

    iget v1, p0, Lwz4;->b:I

    iget v2, p0, Lwz4;->c:I

    sub-int v3, v1, v2

    iget-object v4, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, 0x0

    if-lt v3, v0, :cond_0

    invoke-static {p1, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lwz4;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lwz4;->c:I

    return-void

    :cond_0
    invoke-static {p1, v5, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v3

    iput v1, p0, Lwz4;->c:I

    invoke-virtual {p0}, Lwz4;->C()V

    if-gt v0, v1, :cond_1

    invoke-static {p1, v3, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lwz4;->c:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {p0, p1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method public Q(I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lwz4;->N(I)V

    return-void
.end method

.method public R(J)V
    .locals 2

    long-to-int v0, p1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    const/16 v0, 0x8

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    const/16 v0, 0x10

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    const/16 v0, 0x18

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    const/16 v0, 0x28

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    const/16 v0, 0x30

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lwz4;->N(I)V

    return-void
.end method

.method public S(I)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lwz4;->N(I)V

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0
.end method

.method public T(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lwz4;->N(I)V

    return-void

    :cond_0
    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Lwz4;->N(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0
.end method

.method public U(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lwz4;->S(I)V

    return-void
.end method

.method public declared-synchronized a(JLjava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lwz4;->c:I

    if-lez v0, :cond_0

    iget v1, p0, Lwz4;->b:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lwz4;->d()V

    :cond_0
    invoke-virtual {p0}, Lwz4;->m()V

    iget v0, p0, Lwz4;->b:I

    iget v1, p0, Lwz4;->c:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    rem-int/2addr v0, v3

    iget-object v3, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lwz4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()Lisc0;
    .locals 4

    new-instance v0, Lisc0;

    iget v1, p0, Lwz4;->b:I

    iget-object v2, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget p0, p0, Lwz4;->c:I

    invoke-direct {v0, v1, p0, v2, v3}, Lisc0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(I)V
    .locals 4

    iget v0, p0, Lwz4;->b:I

    iget p0, p0, Lwz4;->c:I

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    const-string v1, ". Valid range is ["

    const-string v2, " , "

    const-string v3, "Invalid offset: "

    invoke-static {v3, p1, v1, v0, v2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkqo;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized d()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lwz4;->b:I

    iput v0, p0, Lwz4;->c:I

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public m()V
    .locals 6

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Lwz4;->c:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, Lwz4;->b:I

    sub-int/2addr v0, v3

    iget-object v4, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v4, [J

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, Lwz4;->b:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lwz4;->b:I

    if-lez v3, :cond_1

    iget-object v4, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, Lwz4;->b:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lwz4;->d:Ljava/lang/Object;

    iput-object v1, p0, Lwz4;->e:Ljava/lang/Object;

    iput v5, p0, Lwz4;->b:I

    return-void
.end method

.method public n()V
    .locals 0

    invoke-virtual {p0}, Lwz4;->C()V

    return-void
.end method

.method public o()I
    .locals 3

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, Lkbd;

    iget-object v1, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lwz4;->c:I

    iget p0, p0, Lwz4;->b:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, Lkbd;->b:I

    invoke-virtual {v0}, Lkbd;->d()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public p(I)Z
    .locals 3

    iget-object v0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lwz4;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget p0, p0, Lwz4;->c:I

    if-gt p1, p0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lqmh;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object p0

    invoke-virtual {p0}, Lqmh;->d()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, p1, v0}, Lqmh;->c(ILjava/lang/CharSequence;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public q(I)Z
    .locals 2

    iget v0, p0, Lwz4;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lwz4;->c:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lpqa0;->r(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public r(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lwz4;->c(I)V

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lwz4;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lwz4;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lwz4;->t(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    if-lez p1, :cond_1

    iget-object v1, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, Lwz4;->s(I)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lwz4;->s(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public s(I)Z
    .locals 4

    iget-object p0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    sget-object p1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public t(I)Z
    .locals 3

    iget-object v0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lwz4;->b:I

    iget p0, p0, Lwz4;->c:I

    if-ge p1, p0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lqmh;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object p0

    invoke-virtual {p0}, Lqmh;->d()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0, p1, v0}, Lqmh;->c(ILjava/lang/CharSequence;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lwz4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, Lkbd;

    iget-object v1, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lwz4;->b:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lkbd;->e:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, Lkbd;->c:I

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lkbd;->e:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, Lkbd;->d:I

    iget v0, v0, Lkbd;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lwz4;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v0, p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Z
    .locals 2

    iget v0, p0, Lwz4;->b:I

    iget v1, p0, Lwz4;->c:I

    if-ge p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lpqa0;->r(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public w(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lwz4;->c(I)V

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lwz4;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lwz4;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lwz4;->s(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lwz4;->w(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public x(JZ)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    iget v3, p0, Lwz4;->c:I

    if-lez v3, :cond_1

    iget-object v3, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, p0, Lwz4;->b:I

    aget-wide v4, v3, v4

    sub-long v3, p1, v4

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_0

    if-nez p3, :cond_1

    neg-long v5, v3

    cmp-long v1, v5, v1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lwz4;->A()Ljava/lang/Object;

    move-result-object v0

    move-wide v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public declared-synchronized y()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lwz4;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwz4;->A()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized z(J)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lwz4;->x(JZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
