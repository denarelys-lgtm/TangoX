.class public final Lk6o;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ln6o;

.field public w:I


# direct methods
.method public constructor <init>(Ln6o;Loy9;)V
    .locals 0

    iput-object p1, p0, Lk6o;->v:Ln6o;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Lk6o;->u:Ljava/lang/Object;

    iget p1, p0, Lk6o;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk6o;->w:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, p0, Lk6o;->v:Ln6o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, p0

    invoke-virtual/range {v0 .. v13}, Ln6o;->b(Ljava/lang/String;Lsa20;Lpe70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lid20;Lvc20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
