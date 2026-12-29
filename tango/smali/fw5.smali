.class public final enum Lfw5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lg61;


# static fields
.field public static final enum f:Lfw5;

.field public static final enum g:Lfw5;

.field public static final enum h:Lfw5;

.field public static final synthetic i:[Lfw5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfw5;

    const v5, 0x7f141f58

    const/high16 v6, 0x7f140000

    const/4 v1, 0x0

    const v2, 0x7f141f57

    const v3, 0x7f141f60

    const v4, 0x7f040066

    const-string v7, "DELETE_VIDEO"

    invoke-direct/range {v0 .. v7}, Lfw5;-><init>(IIIIIILjava/lang/String;)V

    sput-object v0, Lfw5;->f:Lfw5;

    new-instance v1, Lfw5;

    const v6, 0x7f14190f

    const/high16 v7, 0x7f140000

    const/4 v2, 0x1

    const v3, 0x7f1401e2

    const v4, 0x7f141f60

    const v5, 0x7f040068

    const-string v8, "SAVE"

    invoke-direct/range {v1 .. v8}, Lfw5;-><init>(IIIIIILjava/lang/String;)V

    new-instance v2, Lfw5;

    const v7, 0x7f1401de

    const v8, 0x7f141f60

    const/4 v3, 0x2

    const v4, 0x7f1401dd

    const v5, 0x7f1401dc

    const v6, 0x7f040074

    const-string v9, "PIP_USE_HEADPHONES"

    invoke-direct/range {v2 .. v9}, Lfw5;-><init>(IIIIIILjava/lang/String;)V

    sput-object v2, Lfw5;->g:Lfw5;

    new-instance v3, Lfw5;

    const v8, 0x7f1401e9

    const v9, 0x7f141f60

    const/4 v4, 0x3

    const v5, 0x7f1401e8

    const v6, 0x7f1401e7

    const v7, 0x7f040075

    const-string v10, "USE_MASK_TO_RECORD_VIDEO"

    invoke-direct/range {v3 .. v10}, Lfw5;-><init>(IIIIIILjava/lang/String;)V

    sput-object v3, Lfw5;->h:Lfw5;

    filled-new-array {v0, v1, v2, v3}, [Lfw5;

    move-result-object v0

    sput-object v0, Lfw5;->i:[Lfw5;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(IIIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p7, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lfw5;->a:I

    iput p3, p0, Lfw5;->b:I

    iput p4, p0, Lfw5;->c:I

    iput p5, p0, Lfw5;->d:I

    iput p6, p0, Lfw5;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfw5;
    .locals 1

    const-class v0, Lfw5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfw5;

    return-object p0
.end method

.method public static values()[Lfw5;
    .locals 1

    sget-object v0, Lfw5;->i:[Lfw5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfw5;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfw5;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lfw5;->d:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lfw5;->a:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lfw5;->e:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lfw5;->b:I

    return p0
.end method
