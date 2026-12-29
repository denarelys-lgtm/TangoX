.class public final Lk4a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ln85;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lqqz;

.field public z:I


# direct methods
.method public constructor <init>(Lqqz;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lk4a0;->y:Lqqz;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk4a0;->x:Ljava/lang/Object;

    iget p1, p0, Lk4a0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk4a0;->z:I

    iget-object p1, p0, Lk4a0;->y:Lqqz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lqqz;->g(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
