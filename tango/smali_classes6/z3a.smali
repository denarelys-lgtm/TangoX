.class public final Lz3a;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:La4a;

.field public w:I


# direct methods
.method public constructor <init>(La4a;Loy9;)V
    .locals 0

    iput-object p1, p0, Lz3a;->v:La4a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lz3a;->u:Ljava/lang/Object;

    iget p1, p0, Lz3a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz3a;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lz3a;->v:La4a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, La4a;->e(Ljava/lang/String;Ljava/lang/String;La3a;ILjava/util/Map;Ljava/util/Set;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
