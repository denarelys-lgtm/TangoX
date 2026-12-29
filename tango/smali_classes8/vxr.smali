.class public final Lvxr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lp0e;

.field public v:Lwqb;

.field public w:Lqrr;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lwqb;

.field public z:I


# direct methods
.method public constructor <init>(Lwqb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvxr;->y:Lwqb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lvxr;->x:Ljava/lang/Object;

    iget v1, v0, Lvxr;->z:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lvxr;->z:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v1, v0, Lvxr;->y:Lwqb;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-virtual/range {v1 .. v23}, Lwqb;->e(Landroid/content/Context;Ltrr;Ljava/lang/String;Led10;ZLjava/lang/String;ZLyyu;Lp0e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILnxr;Ljava/lang/Long;Loyr;Ljava/util/Set;ZZZZZLoy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
