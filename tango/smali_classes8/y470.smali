.class public final Ly470;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Z

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:La570;

.field public y:I


# direct methods
.method public constructor <init>(La570;Loy9;)V
    .locals 0

    iput-object p1, p0, Ly470;->x:La570;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly470;->w:Ljava/lang/Object;

    iget p1, p0, Ly470;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly470;->y:I

    iget-object p1, p0, Ly470;->x:La570;

    invoke-virtual {p1, p0}, La570;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
