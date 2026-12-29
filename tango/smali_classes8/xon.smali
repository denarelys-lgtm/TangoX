.class public final Lxon;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[B


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lxon;->e:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public varargs constructor <init>([Ls3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lxon;->a:I

    iput v0, p0, Lxon;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxon;->c:Z

    iput-object p1, p0, Lxon;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(II[B)V
    .locals 3

    iget-boolean v0, p0, Lxon;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p2, p1

    iget-object v0, p0, Lxon;->d:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    iget v2, p0, Lxon;->a:I

    add-int/2addr v2, p2

    if-ge v1, v2, :cond_1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lxon;->d:Ljava/lang/Object;

    :cond_1
    iget v1, p0, Lxon;->a:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lxon;->a:I

    add-int/2addr p1, p2

    iput p1, p0, Lxon;->a:I

    return-void
.end method
