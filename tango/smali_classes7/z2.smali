.class public final Lz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpvr;


# instance fields
.field public final a:Lpg4;

.field public final b:Lnvr;

.field public final c:Ltvr;

.field public d:Ljava/lang/Integer;

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Lpg4;Lnvr;Ltvr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2;->a:Lpg4;

    iput-object p2, p0, Lz2;->b:Lnvr;

    iput-object p3, p0, Lz2;->c:Ltvr;

    const/4 p1, -0x1

    iput p1, p0, Lz2;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lovr;
    .locals 0

    sget-object p0, Ln5e;->g:Ln5e;

    return-object p0
.end method

.method public final b()Lldr;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
