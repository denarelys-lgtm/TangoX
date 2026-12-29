.class public final synthetic Ll2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lm9x;

.field public final synthetic b:J

.field public final synthetic c:Lzqb0;


# direct methods
.method public synthetic constructor <init>(Lm9x;JLzqb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2b;->a:Lm9x;

    iput-wide p2, p0, Ll2b;->b:J

    iput-object p4, p0, Ll2b;->c:Lzqb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5, v2, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const-string v3, "ctaButtonText"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    iget-object v2, v0, Ll2b;->a:Lm9x;

    iget-object v4, v2, Lm9x;->a:Ljava/lang/String;

    const/16 v28, 0x6180

    const v29, 0x1aff8

    iget-wide v6, v0, Ll2b;->b:J

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v0, v0, Ll2b;->c:Lzqb0;

    const/16 v27, 0x30

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
