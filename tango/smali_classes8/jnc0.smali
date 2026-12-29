.class public final synthetic Ljnc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lisy;

.field public final synthetic e:Lrm8;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqav;FJLisy;Lrm8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnc0;->a:Lqav;

    iput p2, p0, Ljnc0;->b:F

    iput-wide p3, p0, Ljnc0;->c:J

    iput-object p5, p0, Ljnc0;->d:Lisy;

    iput-object p6, p0, Ljnc0;->e:Lrm8;

    iput p8, p0, Ljnc0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6007

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Ljnc0;->a:Lqav;

    iget v1, p0, Ljnc0;->b:F

    iget-wide v2, p0, Ljnc0;->c:J

    iget-object v4, p0, Ljnc0;->d:Lisy;

    iget-object v5, p0, Ljnc0;->e:Lrm8;

    iget v8, p0, Ljnc0;->f:I

    invoke-static/range {v0 .. v8}, Lrpa0;->g(Lqav;FJLisy;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
