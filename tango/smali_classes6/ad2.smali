.class public final Lad2;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:F

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ldd2;

.field public x:I


# direct methods
.method public constructor <init>(Ldd2;Loy9;)V
    .locals 0

    iput-object p1, p0, Lad2;->w:Ldd2;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lad2;->v:Ljava/lang/Object;

    iget p1, p0, Lad2;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lad2;->x:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lad2;->w:Ldd2;

    invoke-static {v1, p1, v0, p0}, Ldd2;->c(Ldd2;Ljava/lang/String;FLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
