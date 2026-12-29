.class public final Lyid0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lpk40;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzid0;

.field public y:I


# direct methods
.method public constructor <init>(Lzid0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyid0;->x:Lzid0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lyid0;->w:Ljava/lang/Object;

    iget p1, p0, Lyid0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyid0;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lyid0;->x:Lzid0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lzid0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbvi;ZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
