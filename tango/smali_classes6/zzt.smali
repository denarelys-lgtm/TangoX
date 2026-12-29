.class public final Lzzt;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:La0u;

.field public w:I


# direct methods
.method public constructor <init>(La0u;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzzt;->v:La0u;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzzt;->u:Ljava/lang/Object;

    iget p1, p0, Lzzt;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzzt;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lzzt;->v:La0u;

    invoke-virtual {v1, p1, p0, v0, v0}, La0u;->a(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
