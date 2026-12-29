.class public final Lhn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln280;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkrt;Lnqp;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lhn4;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lgn4;

    iget-object p1, p1, Lkrt;->a:Lurt;

    invoke-direct {p0, p1, v0}, Lgn4;-><init>(Lurt;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Ldph;

    invoke-direct {p0, v0}, Ldph;-><init>(I)V

    return-object p0

    :pswitch_1
    iget-object p0, p1, Lkrt;->a:Lurt;

    sget-object p1, Lh5n;->x:Lux10;

    invoke-virtual {p1, p2}, Lux10;->a(Lnqp;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lo5a;->a:Lo5a;

    if-ne v0, p1, :cond_0

    new-instance p1, Lkf5;

    sget-object v0, Lh5n;->y:Lux10;

    invoke-virtual {v0, p2}, Lux10;->a(Lnqp;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p0, p2}, Lkf5;-><init>(Lurt;I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lh5n;->z:Lux10;

    invoke-virtual {p1, p2}, Lux10;->a(Lnqp;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ".\u00a0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Llky;

    invoke-direct {p2, p0, p1}, Llky;-><init>(Lurt;Ljava/lang/String;)V

    move-object p1, p2

    :goto_0
    return-object p1

    :pswitch_2
    new-instance p0, Lz8r;

    iget-object v0, p1, Lkrt;->a:Lurt;

    sget-object v1, Lh5n;->B:Lux10;

    invoke-virtual {v1, p2}, Lux10;->a(Lnqp;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lkrt;->c:Lf3b;

    invoke-direct {p0, v0, p2, p1}, Lz8r;-><init>(Lurt;Ljava/lang/String;Lf3b;)V

    return-object p0

    :pswitch_3
    new-instance p0, Leun;

    iget-object p1, p1, Lkrt;->a:Lurt;

    sget-object v0, Lh5n;->A:Lux10;

    invoke-virtual {v0, p2}, Lux10;->a(Lnqp;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Leun;-><init>(Lurt;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Ldph;

    invoke-direct {p0, v1}, Ldph;-><init>(I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lb48;

    iget-object p1, p1, Lkrt;->a:Lurt;

    invoke-direct {p0, p1, v1}, Lb48;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Ly38;

    iget-object p1, p1, Lkrt;->a:Lurt;

    invoke-direct {p0, p1}, Ly38;-><init>(Lurt;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lgn4;

    iget-object p1, p1, Lkrt;->a:Lurt;

    invoke-direct {p0, p1, v1}, Lgn4;-><init>(Lurt;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
