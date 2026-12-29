.class public final synthetic Lxxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lqav;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Long;JLqav;Ljava/lang/Long;I)V
    .locals 0

    const/4 p8, 0x1

    iput p8, p0, Lxxa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxxa;->b:J

    iput-object p3, p0, Lxxa;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lxxa;->c:J

    iput-object p6, p0, Lxxa;->d:Lqav;

    iput-object p7, p0, Lxxa;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzqb0;JJLqav;I)V
    .locals 0

    .line 17
    const/4 p8, 0x0

    iput p8, p0, Lxxa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxa;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxxa;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lxxa;->b:J

    iput-wide p5, p0, Lxxa;->c:J

    iput-object p7, p0, Lxxa;->d:Lqav;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lxxa;->a:I

    iget-object v1, p0, Lxxa;->f:Ljava/lang/Object;

    iget-object v2, p0, Lxxa;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v2

    check-cast v5, Ljava/lang/Long;

    move-object v9, v1

    check-cast v9, Ljava/lang/Long;

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-wide v3, p0, Lxxa;->b:J

    iget-wide v6, p0, Lxxa;->c:J

    iget-object v8, p0, Lxxa;->d:Lqav;

    invoke-static/range {v3 .. v11}, Lqzy;->a(JLjava/lang/Long;JLqav;Ljava/lang/Long;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lzqb0;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-wide v2, p0, Lxxa;->b:J

    iget-wide v4, p0, Lxxa;->c:J

    iget-object v6, p0, Lxxa;->d:Lqav;

    invoke-static/range {v0 .. v8}, Lvqs;->j(Ljava/lang/String;Lzqb0;JJLqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
