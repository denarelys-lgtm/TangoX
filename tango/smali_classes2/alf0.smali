.class public final Lalf0;
.super Lr7d0;
.source "SourceFile"

# interfaces
.implements Ls1a;


# direct methods
.method public synthetic constructor <init>(Lwkf0;Lexb0;ILexb0;I)V
    .locals 8

    .line 20
    const-string v6, ""

    move-object v7, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lalf0;-><init>(Lwkf0;Lexb0;ILexb0;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lwkf0;Lexb0;ILexb0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget v2, p2, Lexb0;->a:I

    iget v3, p2, Lexb0;->b:I

    iget v5, p4, Lexb0;->a:I

    iget v6, p4, Lexb0;->b:I

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lr7d0;-><init>(Lwkf0;IIIIIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lalf0;->i()Lalf0;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lalf0;
    .locals 10

    iget-object v0, p0, Lr7d0;->g:Lmhh;

    instance-of v1, v0, Ls1a;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ls1a;

    invoke-interface {v1}, Ls1a;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lwkf0;

    if-eqz v2, :cond_0

    check-cast v1, Lwkf0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Lwkf0;

    :cond_1
    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    check-cast v1, Lwkf0;

    goto :goto_1

    :goto_2
    new-instance v2, Lalf0;

    new-instance v4, Lexb0;

    iget v0, p0, Lax3;->a:I

    iget v1, p0, Lax3;->b:I

    invoke-direct {v4, v0, v1}, Lexb0;-><init>(II)V

    iget v5, p0, Lax3;->c:I

    new-instance v6, Lexb0;

    iget v0, p0, Lax3;->d:I

    iget v1, p0, Lax3;->e:I

    invoke-direct {v6, v0, v1}, Lexb0;-><init>(II)V

    iget v7, p0, Lax3;->f:I

    iget-object v8, p0, Lr7d0;->h:Ljava/lang/String;

    iget-object v9, p0, Lr7d0;->i:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lalf0;-><init>(Lwkf0;Lexb0;ILexb0;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lr7d0;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VisualTimedEffect{"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
