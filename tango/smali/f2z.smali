.class public abstract Lf2z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final debug:Z = false

.field static nesting_level:I


# instance fields
.field protected lexer:Lc4r;


# virtual methods
.method public dbg_enter(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    sget v2, Lf2z;->nesting_level:I

    if-ge v1, v2, :cond_0

    const-string v2, ">"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v1, Lf2z;->debug:Z

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nlexer buffer = \n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {p0}, Lc4r;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    sget p0, Lf2z;->nesting_level:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lf2z;->nesting_level:I

    return-void
.end method

.method public dbg_leave(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    sget v2, Lf2z;->nesting_level:I

    if-ge v1, v2, :cond_0

    const-string v2, "<"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v1, Lf2z;->debug:Z

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nlexer buffer = \n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {p0}, Lc4r;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    sget p0, Lf2z;->nesting_level:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lf2z;->nesting_level:I

    return-void
.end method

.method public nameValue()Lcdw;
    .locals 1

    const/16 v0, 0x3d

    .line 164
    invoke-virtual {p0, v0}, Lf2z;->nameValue(C)Lcdw;

    move-result-object p0

    return-object p0
.end method

.method public nameValue(C)Lcdw;
    .locals 9

    sget-boolean v0, Lf2z;->debug:Z

    const-string v1, "nameValue"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lf2z;->dbg_enter(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    const/16 v3, 0xfff

    invoke-virtual {v2, v3}, Lc4r;->n(I)V

    iget-object v2, p0, Lf2z;->lexer:Lc4r;

    iget-object v4, v2, Lc4r;->d:Ljkj;

    invoke-virtual {v2}, Lc4r;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v5, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v5, v2}, Lay2;->h(I)C

    move-result v5
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, ""

    const/4 v7, 0x1

    if-ne v5, p1, :cond_7

    :try_start_2
    iget-object p1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {p1, v7}, Lay2;->a(I)V

    iget-object p1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {p1}, Lc4r;->i()V

    iget-object p1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {p1, v2}, Lay2;->h(I)C

    move-result p1
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, p0, Lf2z;->lexer:Lc4r;

    const/16 v8, 0x22

    if-ne p1, v8, :cond_1

    :try_start_3
    invoke-virtual {v5}, Lc4r;->p()Ljava/lang/String;

    move-result-object v6

    move p1, v2

    move v3, v7

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/16 v8, 0x5b

    if-ne p1, v8, :cond_3

    const/16 p1, 0x1004

    invoke-virtual {v5, p1}, Lc4r;->n(I)V

    iget-object p1, p0, Lf2z;->lexer:Lc4r;

    iget-object p1, p1, Lc4r;->d:Ljkj;

    iget-object p1, p1, Ljkj;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    move p1, v7

    goto :goto_0

    :cond_2
    move-object v6, p1

    move p1, v2

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, Lc4r;->n(I)V

    iget-object p1, p0, Lf2z;->lexer:Lc4r;

    iget-object p1, p1, Lc4r;->d:Ljkj;

    iget-object p1, p1, Ljkj;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    move v3, v2

    move p1, v7

    goto :goto_1

    :cond_4
    move-object v6, p1

    move p1, v2

    move v3, p1

    :goto_1
    new-instance v5, Lcdw;

    iget-object v8, v4, Ljkj;->b:Ljava/lang/String;

    invoke-direct {v5, v8, v6, p1}, Lcdw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_5

    iput-boolean v7, v5, Lcdw;->c:Z

    const-string p1, "\""

    iput-object p1, v5, Lcdw;->f:Ljava/lang/String;
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_6
    return-object v5

    :cond_7
    :try_start_4
    new-instance p1, Lcdw;

    iget-object v3, v4, Ljkj;->b:Ljava/lang/String;

    invoke-direct {p1, v3, v6, v7}, Lcdw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_8
    return-object p1

    :catch_0
    :try_start_5
    new-instance p1, Lcdw;

    iget-object v0, v4, Ljkj;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v2}, Lcdw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-boolean v0, Lf2z;->debug:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_9
    return-object p1

    :goto_2
    sget-boolean v0, Lf2z;->debug:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, Lf2z;->dbg_leave(Ljava/lang/String;)V

    :cond_a
    throw p1
.end method

.method public peekLine(Ljava/lang/String;)V
    .locals 5

    sget-boolean p1, Lf2z;->debug:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lf2z;->lexer:Lc4r;

    iget p1, p0, Lay2;->b:I

    iget-object v0, p0, Lay2;->c:Ljava/lang/Object;

    check-cast v0, [C

    :goto_0
    iget v1, p0, Lay2;->b:I

    iget v2, p0, Lay2;->a:I

    const/16 v3, 0xa

    if-ge v1, v2, :cond_0

    aget-char v4, v0, v1

    if-eq v4, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lay2;->b:I

    goto :goto_0

    :cond_0
    if-ge v1, v2, :cond_1

    aget-char v2, v0, v1

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lay2;->b:I

    :cond_1
    sub-int/2addr v1, p1

    invoke-static {v0, p1, v1}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    iput p1, p0, Lay2;->b:I

    :cond_2
    return-void
.end method
