.class public final synthetic Lbji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leji;

.field public final synthetic c:Lmle0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Leji;Lmle0;Lkotlin/jvm/functions/Function2;ZI)V
    .locals 0

    iput p5, p0, Lbji;->a:I

    iput-object p1, p0, Lbji;->b:Leji;

    iput-object p2, p0, Lbji;->c:Lmle0;

    iput-object p3, p0, Lbji;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lbji;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbji;->a:I

    iget-boolean v1, p0, Lbji;->e:Z

    iget-object v2, p0, Lbji;->d:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lbji;->c:Lmle0;

    iget-object p0, p0, Lbji;->b:Leji;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, Leji;->c(Lmle0;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {v2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Leji;->e:Le1h;

    iget-object v0, v0, Le1h;->i:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0h;

    iget-object v0, v0, Lx0h;->f:Lx0h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Leji;->e:Le1h;

    iget-object v4, v0, Le1h;->i:Lef80;

    invoke-static {v4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lx0h;

    iget-object v4, v5, Lx0h;->f:Lx0h;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lx0h;->a(Lx0h;ILw0h;JLx0h;I)Lx0h;

    move-result-object v5

    invoke-virtual {v0, v5}, Le1h;->j(Lx0h;)V

    invoke-virtual {v0, v4}, Le1h;->e(Lx0h;)V

    invoke-virtual {p0}, Leji;->a()Lx0h;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Leji;->a()Lx0h;

    move-result-object v5

    :goto_0
    invoke-virtual {p0, v3}, Leji;->c(Lmle0;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
