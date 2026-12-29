.class public final Luoe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoLayouter$Element;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoe0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IIIIZ)V
    .locals 0

    iput p1, p0, Luoe0;->b:I

    iput p2, p0, Luoe0;->c:I

    iput p3, p0, Luoe0;->d:I

    iput p4, p0, Luoe0;->e:I

    iput-boolean p5, p0, Luoe0;->f:Z

    return-void
.end method

.method public final border()Z
    .locals 0

    iget-boolean p0, p0, Luoe0;->f:Z

    return p0
.end method

.method public final height()I
    .locals 0

    iget p0, p0, Luoe0;->e:I

    return p0
.end method

.method public final left()I
    .locals 0

    iget p0, p0, Luoe0;->b:I

    return p0
.end method

.method public final origin()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luoe0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final rotation()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final top()I
    .locals 0

    iget p0, p0, Luoe0;->c:I

    return p0
.end method

.method public final width()I
    .locals 0

    iget p0, p0, Luoe0;->d:I

    return p0
.end method
