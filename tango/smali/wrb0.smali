.class public final synthetic Lwrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Le95;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lzqb0;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le95;Lqav;Lzqb0;JIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrb0;->a:Ljava/lang/String;

    iput-object p2, p0, Lwrb0;->b:Le95;

    iput-object p3, p0, Lwrb0;->c:Lqav;

    iput-object p4, p0, Lwrb0;->d:Lzqb0;

    iput-wide p5, p0, Lwrb0;->e:J

    iput p7, p0, Lwrb0;->f:I

    iput p8, p0, Lwrb0;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180181

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lwrb0;->a:Ljava/lang/String;

    iget-object v1, p0, Lwrb0;->b:Le95;

    iget-object v2, p0, Lwrb0;->c:Lqav;

    iget-object v3, p0, Lwrb0;->d:Lzqb0;

    iget-wide v4, p0, Lwrb0;->e:J

    iget v6, p0, Lwrb0;->f:I

    iget v7, p0, Lwrb0;->g:F

    invoke-static/range {v0 .. v9}, Lhqa0;->a(Ljava/lang/String;Le95;Lqav;Lzqb0;JIFLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
