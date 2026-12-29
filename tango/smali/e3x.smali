.class public final Le3x;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lg3x;

.field public w:I


# direct methods
.method public constructor <init>(Lg3x;Loy9;)V
    .locals 0

    iput-object p1, p0, Le3x;->v:Lg3x;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le3x;->u:Ljava/lang/Object;

    iget p1, p0, Le3x;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le3x;->w:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Le3x;->v:Lg3x;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lg3x;->a(JJLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
