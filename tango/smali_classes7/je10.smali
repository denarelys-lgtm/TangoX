.class public final Lje10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge10;


# instance fields
.field public final b:Lx150;

.field public final c:Lij;

.field public final d:Lij;

.field public final e:Lij;

.field public final f:Lij;

.field public final g:Lij;

.field public final h:Lie10;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje10;->b:Lx150;

    new-instance p1, Lij;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lij;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lje10;->c:Lij;

    new-instance p1, Lij;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lij;-><init>(I)V

    iput-object p1, p0, Lje10;->d:Lij;

    new-instance p1, Lij;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lij;-><init>(I)V

    iput-object p1, p0, Lje10;->e:Lij;

    new-instance p1, Lij;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lij;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lje10;->f:Lij;

    new-instance p1, Lij;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lij;-><init>(I)V

    iput-object p1, p0, Lje10;->g:Lij;

    new-instance p1, Lie10;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lie10;-><init>(I)V

    iput-object p1, p0, Lje10;->h:Lie10;

    return-void
.end method

.method public static f(Ljava/lang/String;)Lxq10;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x63050201

    if-eq v0, v1, :cond_1

    const v1, -0x5b161b64

    if-eq v0, v1, :cond_0

    const v1, 0x19d1382a

    if-ne v0, v1, :cond_2

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lxq10;->a:Lxq10;

    return-object p0

    :cond_0
    const-string v0, "SUPPORTER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lxq10;->c:Lxq10;

    return-object p0

    :cond_1
    const-string v0, "VIP_STORE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lxq10;->b:Lxq10;

    return-object p0

    :cond_2
    const-string v0, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lbr10;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "CENTER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lbr10;->c:Lbr10;

    return-object p0

    :sswitch_1
    const-string v0, "FILL_BOUNDS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lbr10;->d:Lbr10;

    return-object p0

    :sswitch_2
    const-string v0, "START"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lbr10;->a:Lbr10;

    return-object p0

    :sswitch_3
    const-string v0, "END"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lbr10;->b:Lbr10;

    return-object p0

    :cond_0
    :goto_0
    const-string v0, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10cbb -> :sswitch_3
        0x4b8cc42 -> :sswitch_2
        0x513550f1 -> :sswitch_1
        0x7645c055 -> :sswitch_0
    .end sparse-switch
.end method
