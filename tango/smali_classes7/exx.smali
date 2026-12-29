.class public final Lexx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Ljj;

.field public final c:Lkqb;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexx;->a:Lx150;

    new-instance p1, Ljj;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljj;-><init>(I)V

    iput-object p1, p0, Lexx;->b:Ljj;

    new-instance p1, Lkqb;

    new-instance v0, Lij;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lij;-><init>(I)V

    new-instance v1, Ljj;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ljj;-><init>(I)V

    const/16 v2, 0x11

    invoke-direct {p1, v2, v0, v1}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lexx;->c:Lkqb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DELETE FROM chat_self_reaction_table WHERE local_id IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcxx;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcxx;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lexx;->a:Lx150;

    const/4 p1, 0x1

    invoke-static {p2, p0, v1, v2, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM chat_self_reaction_table WHERE conversation_id IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcxx;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcxx;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lexx;->a:Lx150;

    const/4 p1, 0x0

    invoke-static {p2, p0, v1, v2, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
