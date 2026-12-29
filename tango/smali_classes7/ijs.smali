.class public final Lijs;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lj7a;

.field public v:Lz880;

.field public w:Lz880;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljjs;

.field public z:I


# direct methods
.method public constructor <init>(Ljjs;Loy9;)V
    .locals 0

    iput-object p1, p0, Lijs;->y:Ljjs;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lijs;->x:Ljava/lang/Object;

    iget p1, p0, Lijs;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lijs;->z:I

    iget-object p1, p0, Lijs;->y:Ljjs;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljjs;->c(Lj7a;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
