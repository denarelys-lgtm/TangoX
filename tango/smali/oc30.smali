.class public final Loc30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse9;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Lfo1;

.field public final d:Z

.field public final e:Lno1;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfo1;Lfo1;Llo1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loc30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc30;->b:Ljava/lang/String;

    iput-object p2, p0, Loc30;->c:Lfo1;

    iput-object p3, p0, Loc30;->e:Lno1;

    iput-object p4, p0, Loc30;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Loc30;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lno1;Leo1;Lfo1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loc30;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Loc30;->b:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Loc30;->e:Lno1;

    .line 20
    iput-object p3, p0, Loc30;->f:Ljava/lang/Object;

    .line 21
    iput-object p4, p0, Loc30;->c:Lfo1;

    .line 22
    iput-boolean p5, p0, Loc30;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Liys;Loxs;Lst3;)Lld9;
    .locals 0

    iget p2, p0, Loc30;->a:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Li940;

    invoke-direct {p2, p1, p3, p0}, Li940;-><init>(Liys;Lst3;Loc30;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnc30;

    invoke-direct {p2, p1, p3, p0}, Lnc30;-><init>(Liys;Lst3;Loc30;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Loc30;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loc30;->e:Lno1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loc30;->f:Ljava/lang/Object;

    check-cast p0, Lno1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
