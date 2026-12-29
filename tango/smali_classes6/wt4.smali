.class public final Lwt4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Z

.field public synthetic w:I

.field public synthetic x:Ljava/util/Map;

.field public final synthetic y:Lau4;


# direct methods
.method public constructor <init>(Lau4;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwt4;->y:Lau4;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/util/Map;

    check-cast p5, Lmy9;

    new-instance v0, Lwt4;

    iget-object p0, p0, Lwt4;->y:Lau4;

    invoke-direct {v0, p0, p5}, Lwt4;-><init>(Lau4;Lmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lwt4;->u:Ljava/util/List;

    iput-boolean p2, v0, Lwt4;->v:Z

    iput p3, v0, Lwt4;->w:I

    check-cast p4, Ljava/util/Map;

    iput-object p4, v0, Lwt4;->x:Ljava/util/Map;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lwt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lwt4;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-boolean v2, v0, Lwt4;->v:Z

    iget v3, v0, Lwt4;->w:I

    iget-object v4, v0, Lwt4;->x:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v8, Ldt4;

    new-instance v10, Leu4;

    iget-object v11, v8, Ldt4;->a:Lcu4;

    iget-object v12, v8, Ldt4;->d:Ljava/lang/String;

    iget-object v13, v0, Lwt4;->y:Lau4;

    iget-object v13, v13, Lau4;->X0:Lgts;

    iget-object v14, v8, Ldt4;->b:Ljava/lang/String;

    iget-object v15, v8, Ldt4;->c:Ljava/lang/String;

    invoke-static {v13, v14, v15}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v8, Ldt4;->e:Z

    if-eqz v2, :cond_0

    if-ne v7, v3, :cond_0

    const/4 v7, 0x1

    move v15, v7

    goto :goto_1

    :cond_0
    move v15, v6

    :goto_1
    iget-object v7, v8, Ldt4;->a:Lcu4;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-direct/range {v10 .. v16}, Leu4;-><init>(Lcu4;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-object v5
.end method
