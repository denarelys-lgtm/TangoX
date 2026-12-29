.class public final Llgo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Llgo;

.field public static final d:Llgo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x100

    new-array v1, v0, [Llgo;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Llgo;

    int-to-byte v5, v3

    invoke-direct {v4, v5}, Llgo;-><init>(B)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-object v0, v1, v2

    sput-object v0, Llgo;->c:Llgo;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    sput-object v0, Llgo;->d:Llgo;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [C

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcly;->a(B[CI)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    iput-object v1, p0, Llgo;->a:Ljava/lang/String;

    iput-byte p1, p0, Llgo;->b:B

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llgo;->a:Ljava/lang/String;

    return-object p0
.end method
