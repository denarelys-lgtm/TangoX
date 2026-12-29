.class public final Landroidx/compose/runtime/tooling/DiagnosticComposeException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/runtime/tooling/DiagnosticComposeException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Loq8;


# direct methods
.method public constructor <init>(Loq8;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/tooling/DiagnosticComposeException;->a:Loq8;

    iget-boolean v0, p1, Loq8;->b:Z

    if-nez v0, :cond_5

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iget-object p1, p1, Loq8;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrq8;

    iget v7, v6, Lrq8;->a:I

    invoke-static {v7, v0}, Ly52;->D(I[I)I

    move-result v7

    if-ltz v7, :cond_0

    goto :goto_1

    :cond_0
    iget v7, v6, Lrq8;->a:I

    const/16 v8, 0x64

    if-ne v7, v8, :cond_2

    add-int/lit8 v4, v4, 0x2

    if-ge v4, v1, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrq8;

    iget v4, v4, Lrq8;->a:I

    const/16 v6, 0x3e8

    if-ne v4, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [Ljava/lang/StackTraceElement;

    :goto_3
    if-ge v3, p1, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrq8;

    new-instance v4, Ljava/lang/StackTraceElement;

    iget v1, v1, Lrq8;->a:I

    const-string v5, "m$"

    invoke-static {v1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "SourceFile"

    const-string v6, "$$compose"

    const/4 v7, 0x1

    invoke-direct {v4, v6, v1, v5, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 7

    iget-object p0, p0, Landroidx/compose/runtime/tooling/DiagnosticComposeException;->a:Loq8;

    iget-boolean v0, p0, Loq8;->b:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Composition stack when thrown:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v1

    iget-object p0, p0, Loq8;->a:Ljava/util/List;

    new-instance v2, Lmxt;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, p0, :cond_0

    invoke-virtual {v2, v5}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrq8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    new-instance v1, Lmxt;

    invoke-direct {v1, p0, v3}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_1

    invoke-virtual {v1, v4}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "\tat "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Composition stack when thrown:"

    return-object p0
.end method
