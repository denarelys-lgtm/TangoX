.class public final Lc9b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lizh;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:I

.field public final h:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lc9b0;->a:Lizh;

    .line 71
    iput-object p2, p0, Lc9b0;->b:Ljava/lang/String;

    .line 72
    iput-object p3, p0, Lc9b0;->c:Ljava/lang/Integer;

    .line 73
    iput-object p4, p0, Lc9b0;->d:Ljava/lang/Integer;

    .line 74
    iput-object p5, p0, Lc9b0;->e:Ljava/lang/Integer;

    .line 75
    iput-object p6, p0, Lc9b0;->f:Ljava/lang/Integer;

    .line 76
    iput p7, p0, Lc9b0;->g:I

    .line 77
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc9b0;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Ld9b0;->c:Ld9b0;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    move-object v4, v2

    goto :goto_1

    :cond_3
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    move-object v5, v2

    goto :goto_2

    :cond_4
    move-object v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    move-object v6, v2

    goto :goto_3

    :cond_5
    move-object v6, p6

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    const p1, 0x7f070710

    move v7, p1

    goto :goto_4

    :cond_6
    move/from16 v7, p7

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    move-object v8, v2

    :goto_5
    move-object v0, p0

    move-object v2, p2

    goto :goto_6

    :cond_7
    move-object/from16 v8, p8

    goto :goto_5

    :goto_6
    invoke-direct/range {v0 .. v8}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
