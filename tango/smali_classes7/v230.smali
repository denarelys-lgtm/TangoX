.class public final Lv230;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lw230;

.field public w:I


# direct methods
.method public constructor <init>(Lw230;Loy9;)V
    .locals 0

    iput-object p1, p0, Lv230;->v:Lw230;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lv230;->u:Ljava/lang/Object;

    iget p1, p0, Lv230;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv230;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lv230;->v:Lw230;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lw230;->a(JLjava/lang/String;Lu37;Lu37;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
