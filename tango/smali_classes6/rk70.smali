.class public final synthetic Lrk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrm8;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lzqb0;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lrm8;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzqb0;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk70;->a:Lrm8;

    iput-object p2, p0, Lrk70;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lrk70;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lrk70;->d:Lzqb0;

    iput-wide p5, p0, Lrk70;->e:J

    iput-wide p7, p0, Lrk70;->f:J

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

    iget-object v0, p0, Lrk70;->a:Lrm8;

    iget-object v1, p0, Lrk70;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lrk70;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lrk70;->d:Lzqb0;

    iget-wide v4, p0, Lrk70;->e:J

    iget-wide v6, p0, Lrk70;->f:J

    invoke-static/range {v0 .. v9}, Lkwy;->d(Lrm8;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzqb0;JJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
