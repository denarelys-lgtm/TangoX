.class public final Llej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhrs;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lixa0;

.field public final c:Lbrs;

.field public volatile d:Z

.field public e:Ljava/io/OutputStreamWriter;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lixa0;Lwua0;Lbrs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llej;->a:Ljava/io/File;

    iput-object p2, p0, Llej;->b:Lixa0;

    iput-object p4, p0, Llej;->c:Lbrs;

    const/4 p2, 0x0

    iput-boolean p2, p0, Llej;->d:Z

    :try_start_0
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p3

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :goto_0
    new-instance p1, Ljava/io/OutputStreamWriter;

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p3, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iput-object p1, p0, Llej;->e:Ljava/io/OutputStreamWriter;

    return-void

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    throw p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    iget-object p0, p0, Llej;->a:Ljava/io/File;

    invoke-interface {p4, p0, p1}, Lbrs;->c(Ljava/io/File;Ljava/lang/Exception;)V

    throw p1
.end method


# virtual methods
.method public final declared-synchronized c(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llej;->e:Ljava/io/OutputStreamWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p3, p4}, Lsqa0;->m(Lg5b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p6, :cond_1

    invoke-static {p6}, Lsqa0;->l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p4

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "\n"

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    :goto_0
    const-string p4, "\n"

    const-string p6, "\n\t"

    const/4 v0, 0x0

    invoke-static {p5, p4, p6, v0}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Llej;->b:Lixa0;

    invoke-virtual {p5, p1}, Lixa0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p5, 0x1

    if-eqz p2, :cond_6

    if-eq p2, p5, :cond_5

    const/4 p6, 0x2

    if-eq p2, p6, :cond_4

    const/4 p6, 0x3

    if-eq p2, p6, :cond_3

    const/4 p6, 0x4

    if-ne p2, p6, :cond_2

    const-string p2, "E"

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    const-string p2, "W"

    goto :goto_1

    :cond_4
    const-string p2, "I"

    goto :goto_1

    :cond_5
    const-string p2, "D"

    goto :goto_1

    :cond_6
    const-string p2, "V"

    :goto_1
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Llej;->e:Ljava/io/OutputStreamWriter;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Llej;->e:Ljava/io/OutputStreamWriter;

    if-eqz p1, :cond_8

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/io/OutputStreamWriter;->write(I)V

    :cond_8
    iget p1, p0, Llej;->f:I

    add-int/2addr p1, p5

    iput p1, p0, Llej;->f:I

    iget-boolean p1, p0, Llej;->d:Z

    if-nez p1, :cond_9

    sget-boolean p1, Lp4b0;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    iget-object p1, p0, Llej;->e:Ljava/io/OutputStreamWriter;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->flush()V

    :cond_a
    iget p1, p0, Llej;->f:I

    const p2, 0x3d090

    if-lt p1, p2, :cond_b

    invoke-virtual {p0}, Llej;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    iget-object p2, p0, Llej;->c:Lbrs;

    iget-object p3, p0, Llej;->a:Ljava/io/File;

    invoke-interface {p2, p3, p1}, Lbrs;->b(Ljava/io/File;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Llej;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Llej;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Llej;->e:Ljava/io/OutputStreamWriter;

    const/4 v1, 0x0

    iput-object v1, p0, Llej;->e:Ljava/io/OutputStreamWriter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object v1, p0, Llej;->a:Ljava/io/File;

    iget-object p0, p0, Llej;->c:Lbrs;

    invoke-interface {p0, v1, v0}, Lbrs;->e(Ljava/io/File;Ljava/lang/Exception;)V

    return-void
.end method
