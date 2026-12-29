.class public final synthetic Lgx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lix4;

.field public final synthetic b:Lqav;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lyu60;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lix4;Lqav;FFLyu60;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx4;->a:Lix4;

    iput-object p2, p0, Lgx4;->b:Lqav;

    iput p3, p0, Lgx4;->c:F

    iput p4, p0, Lgx4;->d:F

    iput-object p5, p0, Lgx4;->e:Lyu60;

    iput-wide p6, p0, Lgx4;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lgx4;->a:Lix4;

    iget-object v1, p0, Lgx4;->b:Lqav;

    iget v2, p0, Lgx4;->c:F

    iget v3, p0, Lgx4;->d:F

    iget-object v4, p0, Lgx4;->e:Lyu60;

    iget-wide v5, p0, Lgx4;->f:J

    invoke-virtual/range {v0 .. v8}, Lix4;->a(Lqav;FFLyu60;JLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
