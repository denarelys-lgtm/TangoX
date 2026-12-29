.class public final synthetic Litx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litx;->a:Lqav;

    iput-object p2, p0, Litx;->b:Ljava/lang/String;

    iput-wide p3, p0, Litx;->c:J

    iput-wide p5, p0, Litx;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Litx;->a:Lqav;

    iget-object v1, p0, Litx;->b:Ljava/lang/String;

    iget-wide v2, p0, Litx;->c:J

    iget-wide v4, p0, Litx;->d:J

    invoke-static/range {v0 .. v7}, Lv7b;->m(Lqav;Ljava/lang/String;JJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
