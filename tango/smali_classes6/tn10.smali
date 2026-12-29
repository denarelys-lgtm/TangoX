.class public final synthetic Ltn10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lqav;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Le95;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;FLjava/lang/String;Le95;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn10;->a:Ljava/lang/String;

    iput-object p2, p0, Ltn10;->b:Lqav;

    iput p3, p0, Ltn10;->c:F

    iput-object p4, p0, Ltn10;->d:Ljava/lang/String;

    iput-object p5, p0, Ltn10;->e:Le95;

    iput-wide p6, p0, Ltn10;->f:J

    iput p8, p0, Ltn10;->g:I

    iput p9, p0, Ltn10;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltn10;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Ltn10;->a:Ljava/lang/String;

    iget-object v1, p0, Ltn10;->b:Lqav;

    iget v2, p0, Ltn10;->c:F

    iget-object v3, p0, Ltn10;->d:Ljava/lang/String;

    iget-object v4, p0, Ltn10;->e:Le95;

    iget-wide v5, p0, Ltn10;->f:J

    iget v9, p0, Ltn10;->h:I

    invoke-static/range {v0 .. v9}, Lodz;->j(Ljava/lang/String;Lqav;FLjava/lang/String;Le95;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
