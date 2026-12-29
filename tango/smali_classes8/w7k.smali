.class public final synthetic Lw7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqz90;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lqz90;JI)V
    .locals 0

    iput p4, p0, Lw7k;->a:I

    iput-object p1, p0, Lw7k;->b:Lqz90;

    iput-wide p2, p0, Lw7k;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lw7k;->a:I

    iget-wide v1, p0, Lw7k;->c:J

    iget-object p0, p0, Lw7k;->b:Lqz90;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1, v2}, Lqz90;->request(J)V

    return-void

    :pswitch_0
    invoke-interface {p0, v1, v2}, Lqz90;->request(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
