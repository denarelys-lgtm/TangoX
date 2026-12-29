.class public final Lbjd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lgj40;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lfjd;

.field public z:I


# direct methods
.method public constructor <init>(Lfjd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbjd;->y:Lfjd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbjd;->x:Ljava/lang/Object;

    iget p1, p0, Lbjd;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbjd;->z:I

    iget-object p1, p0, Lbjd;->y:Lfjd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lfjd;->a(Lgj40;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
