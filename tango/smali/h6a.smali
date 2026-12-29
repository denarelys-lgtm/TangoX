.class public final synthetic Lh6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj6a;


# direct methods
.method public synthetic constructor <init>(Lj6a;I)V
    .locals 0

    iput p2, p0, Lh6a;->a:I

    iput-object p1, p0, Lh6a;->b:Lj6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh6a;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lh6a;->b:Lj6a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj6a;->s:Ln3r;

    iget-object v1, p0, Lj6a;->z:Lybk;

    iget-boolean p0, p0, Lj6a;->t:Z

    invoke-virtual {v0}, Ln3r;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lybk;->a(Lybk;)V

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    iget-object p0, v0, Ln3r;->c:Lgx70;

    if-eqz p0, :cond_1

    check-cast p0, Lr5g;

    invoke-virtual {p0}, Lr5g;->b()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lj6a;->s:Ln3r;

    iget-object v0, v0, Ln3r;->w:Lv5a;

    iget-object p0, p0, Lj6a;->y:Ljeo;

    iget p0, p0, Ljeo;->e:I

    iget-object v0, v0, Lv5a;->b:Ln3r;

    iget-object v0, v0, Ln3r;->r:Lk8q;

    invoke-virtual {v0, p0}, Lk8q;->a(I)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lj6a;->x:Lanb0;

    invoke-virtual {p0}, Lanb0;->u()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lf5g;->d(Le5g;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lj6a;->x:Lanb0;

    invoke-virtual {p0}, Lanb0;->h()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lj6a;->x:Lanb0;

    invoke-virtual {p0, v1}, Lanb0;->f(Z)Lz880;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lj6a;->x:Lanb0;

    invoke-virtual {p0, v1}, Lanb0;->j(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lf5g;->d(Le5g;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
