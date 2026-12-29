.class public final synthetic Lxkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Lirb;

.field public final synthetic b:Ljava/time/format/DateTimeFormatter;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lirb;Ljava/time/format/DateTimeFormatter;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkc;->a:Lirb;

    iput-object p2, p0, Lxkc;->b:Ljava/time/format/DateTimeFormatter;

    iput-wide p3, p0, Lxkc;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v24, p3

    check-cast v24, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxkc;->a:Lirb;

    iget-object v2, v2, Lirb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/YearMonth;

    iget-object v3, v0, Lxkc;->b:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v2, v3}, Ljava/time/YearMonth;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    iget-wide v4, v0, Lxkc;->c:J

    invoke-static {v4, v5, v3}, Lvd70;->o(JLqav;)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->e:Lfe4;

    const/4 v4, 0x2

    invoke-static {v0, v3, v4}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "picker_item:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    new-instance v15, Ldjb0;

    const/4 v0, 0x3

    invoke-direct {v15, v0}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x3fbfc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
