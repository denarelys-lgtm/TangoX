.class public final synthetic Liac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lzqb0;

.field public final synthetic g:Lm42;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lrm8;


# direct methods
.method public synthetic constructor <init>(FJJJLkotlin/jvm/functions/Function2;Lzqb0;Lm42;Lkotlin/jvm/functions/Function2;Lrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liac0;->a:F

    iput-wide p2, p0, Liac0;->b:J

    iput-wide p4, p0, Liac0;->c:J

    iput-wide p6, p0, Liac0;->d:J

    iput-object p8, p0, Liac0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Liac0;->f:Lzqb0;

    iput-object p10, p0, Liac0;->g:Lm42;

    iput-object p11, p0, Liac0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Liac0;->i:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6c00007

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    iget v0, p0, Liac0;->a:F

    iget-wide v1, p0, Liac0;->b:J

    iget-wide v3, p0, Liac0;->c:J

    iget-wide v5, p0, Liac0;->d:J

    iget-object v7, p0, Liac0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Liac0;->f:Lzqb0;

    iget-object v9, p0, Liac0;->g:Lm42;

    iget-object v10, p0, Liac0;->h:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, Liac0;->i:Lrm8;

    invoke-static/range {v0 .. v13}, Lpac0;->e(FJJJLkotlin/jvm/functions/Function2;Lzqb0;Lm42;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
