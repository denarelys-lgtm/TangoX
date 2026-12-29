.class public final Lxi;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lyc10;Lhtg;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxi;->d:I

    .line 13
    sget-object v0, Lds10;->E:Lds10;

    .line 14
    invoke-direct {p0, v0, p3}, Lkt3;-><init>(Lds10;Lhtg;)V

    .line 15
    iput-object p1, p0, Lxi;->e:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lxi;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhtg;Ljmn;Llge;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxi;->d:I

    sget-object v0, Lds10;->T:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lxi;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxi;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxi;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lkt3;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxi;->e:Ljava/lang/Object;

    check-cast p0, Ljmn;

    iget-object p0, p0, Ljmn;->b:Le0g;

    invoke-virtual {p0}, Le0g;->D()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lxi;->d:I

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ls8e0;

    iget-object p2, p0, Lxi;->e:Ljava/lang/Object;

    check-cast p2, Landroid/app/Application;

    iget-object p0, p0, Lxi;->f:Ljava/lang/Object;

    check-cast p0, Lyc10;

    invoke-static {p2, p0}, Ltt1;->m(Landroid/app/Application;Lyc10;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ls8e0;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    new-instance p2, Lhmn;

    iget-object p1, p1, Led10;->b:Ljava/lang/String;

    new-instance v0, Ls;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ls;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkt3;->a:Lds10;

    invoke-direct {p2, p0, p1, v0}, Lhmn;-><init>(Lds10;Ljava/lang/String;Ls;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
