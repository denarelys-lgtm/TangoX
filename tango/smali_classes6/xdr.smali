.class public final synthetic Lxdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lqav;ZZIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdr;->a:Lqav;

    iput-boolean p2, p0, Lxdr;->b:Z

    iput-boolean p3, p0, Lxdr;->c:Z

    iput p4, p0, Lxdr;->d:I

    iput-wide p5, p0, Lxdr;->e:J

    iput-wide p7, p0, Lxdr;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lxdr;->a:Lqav;

    iget-boolean v1, p0, Lxdr;->b:Z

    iget-boolean v2, p0, Lxdr;->c:Z

    iget v3, p0, Lxdr;->d:I

    iget-wide v4, p0, Lxdr;->e:J

    iget-wide v6, p0, Lxdr;->f:J

    invoke-static/range {v0 .. v9}, Lrcb;->i(Lqav;ZZIJJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
