.class public final synthetic Lw4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx4k;

.field public final synthetic c:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Lx4k;Ljava/lang/StringBuilder;I)V
    .locals 0

    iput p3, p0, Lw4k;->a:I

    iput-object p1, p0, Lw4k;->b:Lx4k;

    iput-object p2, p0, Lw4k;->c:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lw4k;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lw4k;->c:Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw4k;->b:Lx4k;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt4k;

    iget-object v0, p1, Lt4k;->e:Lt4k;

    iget-object v3, p1, Lt4k;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lx4k;->b:Lt4k;

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string v4, "\t"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    const-string v4, "*_"

    goto :goto_2

    :cond_2
    const-string v4, "|_"

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    const/16 v0, 0x5f

    goto :goto_3

    :cond_3
    const/16 v0, 0x20

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    :goto_4
    iget v5, p0, Lx4k;->c:I

    if-ge v4, v5, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u21e2 "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lt4k;->c:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Lt4k;->d:I

    if-lez p0, :cond_5

    const-string p0, " (observed "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Lt4k;->d:I

    add-int/2addr p0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " times)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    new-instance v0, Lw4k;

    invoke-direct {v0, p0, v2, v1}, Lw4k;-><init>(Lx4k;Ljava/lang/StringBuilder;I)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
