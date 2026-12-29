.class public final Lc17;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lecr;

.field public v:Lfrh;

.field public w:Lfrh;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Le17;

.field public z:I


# direct methods
.method public constructor <init>(Le17;Loy9;)V
    .locals 0

    iput-object p1, p0, Lc17;->y:Le17;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lc17;->x:Ljava/lang/Object;

    iget p1, p0, Lc17;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc17;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lc17;->y:Le17;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Le17;->a(Lecr;Ljava/lang/String;ZLnv6;Loy9;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
