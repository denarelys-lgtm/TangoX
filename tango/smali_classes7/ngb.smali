.class public final Lngb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ludb0;


# instance fields
.field public final synthetic a:I

.field public final b:Ly000;


# direct methods
.method public constructor <init>(Ly000;I)V
    .locals 0

    iput p2, p0, Lngb;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngb;->b:Ly000;

    sget-object p0, Ld8y;->a:Ld8y;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngb;->b:Ly000;

    sget-object p0, Ld8y;->a:Ld8y;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lsdb0;Lmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lngb;->a:I

    iget-object v0, v0, Lngb;->b:Ly000;

    packed-switch v2, :pswitch_data_0

    iget v2, v1, Lsdb0;->c:I

    iget v3, v1, Lsdb0;->d:I

    invoke-virtual {v0, v2, v3}, Ly000;->d(II)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    new-instance v3, Lkcy;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lsdb0;->b:Lvx80;

    iget-object v5, v0, Lvx80;->a:Ljava/lang/String;

    sget-object v6, Lycb0;->e:Lycb0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lldb0;->a:Lldb0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lkdb0;->d:Lkdb0;

    iget-object v13, v0, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v1, Lsdb0;->a:Lb8y;

    iget v14, v0, Lb8y;->b:I

    iget-object v0, v0, Lb8y;->a:Ld8y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    const/high16 v21, 0x1c0000

    const/4 v7, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v21}, Lkcy;-><init>(Ljava/lang/String;Ljava/lang/String;Lycb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lldb0;Ljava/lang/String;Lkdb0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    return-object v3

    :pswitch_0
    iget v2, v1, Lsdb0;->c:I

    iget v3, v1, Lsdb0;->d:I

    invoke-virtual {v0, v2, v3}, Ly000;->d(II)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Ljk40;

    const v3, 0x7f14073c

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f1400a0

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lkcy;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lsdb0;->b:Lvx80;

    iget-object v6, v0, Lvx80;->a:Ljava/lang/String;

    sget-object v7, Lycb0;->v:Lycb0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lldb0;->a:Lldb0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lkdb0;->d:Lkdb0;

    iget-object v14, v0, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v1, Lsdb0;->a:Lb8y;

    iget v15, v0, Lb8y;->b:I

    iget-object v0, v0, Lb8y;->a:Ld8y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const/high16 v22, 0x1c0000

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v4 .. v22}, Lkcy;-><init>(Ljava/lang/String;Ljava/lang/String;Lycb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lldb0;Ljava/lang/String;Lkdb0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Ld8y;
    .locals 0

    iget p0, p0, Lngb;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ld8y;->b:Ld8y;

    return-object p0

    :pswitch_0
    sget-object p0, Ld8y;->f:Ld8y;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
