.class public final synthetic Lfpj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqav;JFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpj;->a:Lqav;

    iput-wide p2, p0, Lfpj;->b:J

    iput p4, p0, Lfpj;->c:F

    iput p5, p0, Lfpj;->d:F

    iput p6, p0, Lfpj;->e:I

    iput p7, p0, Lfpj;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfpj;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lfpj;->a:Lqav;

    iget-wide v1, p0, Lfpj;->b:J

    iget v3, p0, Lfpj;->c:F

    iget v4, p0, Lfpj;->d:F

    iget v7, p0, Lfpj;->f:I

    invoke-static/range {v0 .. v7}, Lfgb;->h(Lqav;JFFLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
