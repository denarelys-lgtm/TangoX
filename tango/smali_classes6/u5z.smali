.class public final Lu5z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltj1;

.field public final b:Lsh8;

.field public final c:Lsh8;

.field public final d:Ld28;

.field public final e:Lsh8;

.field public final f:Lsh8;

.field public final g:Lsh8;

.field public final h:Lb28;


# direct methods
.method public constructor <init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lb28;)V
    .locals 12

    new-instance v0, Lq0h;

    const/high16 v1, -0x3de00000    # -40.0f

    invoke-direct {v0, v1}, Lq0h;-><init>(F)V

    new-instance v1, Lq0h;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-direct {v1, v2}, Lq0h;-><init>(F)V

    new-instance v8, Lsh8;

    invoke-direct {v8, v0, v1}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v0, Lq0h;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {v0, v1}, Lq0h;-><init>(F)V

    new-instance v1, Lq0h;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-direct {v1, v2}, Lq0h;-><init>(F)V

    new-instance v9, Lsh8;

    invoke-direct {v9, v0, v1}, Lsh8;-><init>(Lq0h;Lq0h;)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v3 .. v11}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V

    return-void
.end method

.method public constructor <init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lu5z;->a:Ltj1;

    .line 54
    iput-object p2, p0, Lu5z;->b:Lsh8;

    .line 55
    iput-object p3, p0, Lu5z;->c:Lsh8;

    .line 56
    iput-object p4, p0, Lu5z;->d:Ld28;

    .line 57
    iput-object p5, p0, Lu5z;->e:Lsh8;

    .line 58
    iput-object p6, p0, Lu5z;->f:Lsh8;

    .line 59
    iput-object p7, p0, Lu5z;->g:Lsh8;

    .line 60
    iput-object p8, p0, Lu5z;->h:Lb28;

    return-void
.end method
