.class public final synthetic Lihc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgjf0;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lihc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lihc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lihc;->e:Ljava/lang/Object;

    iput-object p4, p0, Lihc;->f:Ljava/lang/Object;

    iput-object p5, p0, Lihc;->g:Ljava/lang/Object;

    iput-object p6, p0, Lihc;->h:Ljava/io/Serializable;

    iput-object p7, p0, Lihc;->i:Ljava/lang/Object;

    iput p8, p0, Lihc;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lhhc;Ld7w;Lkotlin/jvm/functions/Function1;Luo5;Ljava/util/Locale;Lohc;ILd7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lihc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lihc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lihc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lihc;->g:Ljava/lang/Object;

    iput-object p5, p0, Lihc;->h:Ljava/io/Serializable;

    iput-object p6, p0, Lihc;->i:Ljava/lang/Object;

    iput p7, p0, Lihc;->b:I

    iput-object p8, p0, Lihc;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lihc;->a:I

    iget-object v2, v0, Lihc;->i:Ljava/lang/Object;

    iget-object v3, v0, Lihc;->h:Ljava/io/Serializable;

    iget-object v4, v0, Lihc;->g:Ljava/lang/Object;

    iget-object v5, v0, Lihc;->f:Ljava/lang/Object;

    iget-object v6, v0, Lihc;->e:Ljava/lang/Object;

    iget-object v7, v0, Lihc;->d:Ljava/lang/Object;

    iget-object v8, v0, Lihc;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lgjf0;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Lwn50;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v9, v8, Lgjf0;->c:Lwd4;

    iget v0, v0, Lihc;->b:I

    move/from16 v16, v0

    invoke-interface/range {v9 .. v16}, Lwd4;->I0(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    check-cast v8, Lhhc;

    check-cast v7, Ld7w;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Luo5;

    check-cast v3, Ljava/util/Locale;

    check-cast v2, Lohc;

    check-cast v6, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    iget-object v9, v1, Lmnb0;->a:Les1;

    iget-object v10, v9, Les1;->b:Ljava/lang/String;

    iget-object v9, v9, Les1;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget-object v8, v8, Lhhc;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v10, v11, :cond_5

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_1

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v6, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v9, 0x0

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_3

    :goto_1
    const-string v0, ""

    invoke-interface {v7, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1, v8, v3}, Luo5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Lro5;

    move-result-object v1

    iget v0, v0, Lihc;->b:I

    invoke-virtual {v2, v1, v0, v3}, Lohc;->a(Lro5;ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-wide v0, v1, Lro5;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_4
    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
