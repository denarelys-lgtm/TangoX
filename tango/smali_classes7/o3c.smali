.class public final synthetic Lo3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo3c;->a:J

    iput-object p3, p0, Lo3c;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lo3c;->c:J

    iput p6, p0, Lo3c;->d:I

    iput p7, p0, Lo3c;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo3c;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-wide v0, p0, Lo3c;->a:J

    iget-object v2, p0, Lo3c;->b:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Lo3c;->c:J

    iget v7, p0, Lo3c;->e:I

    invoke-static/range {v0 .. v7}, Lv7b;->b(JLkotlin/jvm/functions/Function0;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
