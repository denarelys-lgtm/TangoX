.class public final synthetic Ls5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Le95;

.field public final synthetic c:Lyu60;

.field public final synthetic d:Lrm8;


# direct methods
.method public synthetic constructor <init>(JLe95;Lyu60;Lrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls5b0;->a:J

    iput-object p3, p0, Ls5b0;->b:Le95;

    iput-object p4, p0, Ls5b0;->c:Lyu60;

    iput-object p5, p0, Ls5b0;->d:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lx9c0;

    move-object v10, p2

    check-cast v10, Llr8;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Lr9c0;->b:Luvf;

    iget-wide v7, p0, Ls5b0;->a:J

    iget-object p2, p0, Ls5b0;->b:Le95;

    iget-object v4, p0, Ls5b0;->c:Lyu60;

    sget-object v1, Lnav;->a:Lnav;

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-static {v1, p2, v4, v3, v5}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p2

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_0
    invoke-static {v1, v7, v8, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p2

    goto :goto_0

    :goto_1
    new-instance p2, Lrb1;

    const/16 v3, 0x1c

    iget-object p0, p0, Ls5b0;->d:Lrm8;

    invoke-direct {p2, p0, v3}, Lrb1;-><init>(Lrm8;I)V

    const p0, -0x2ff596b5

    invoke-static {p0, v10, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    and-int/lit8 p0, p1, 0xe

    const/high16 p1, 0x30000000

    or-int v11, p0, p1

    const/16 v12, 0xd4

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v12}, Lv9c0;->a(Lx9c0;Lqav;Lyu60;FLyu60;JJLrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
