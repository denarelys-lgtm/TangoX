.class public final Lr6o;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lt6o;

.field public w:I


# direct methods
.method public constructor <init>(Lt6o;Loy9;)V
    .locals 0

    iput-object p1, p0, Lr6o;->v:Lt6o;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lr6o;->u:Ljava/lang/Object;

    iget v1, v0, Lr6o;->w:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lr6o;->w:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v0, Lr6o;->v:Lt6o;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v0

    invoke-virtual/range {v1 .. v19}, Lt6o;->e(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpe70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lid20;Lvc20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
