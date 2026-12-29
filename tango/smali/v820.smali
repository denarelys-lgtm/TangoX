.class public final synthetic Lv820;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld920;

.field public final synthetic b:Lm920;

.field public final synthetic c:Z

.field public final synthetic d:Lqav;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ld920;Lm920;ZLqav;JJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv820;->a:Ld920;

    iput-object p2, p0, Lv820;->b:Lm920;

    iput-boolean p3, p0, Lv820;->c:Z

    iput-object p4, p0, Lv820;->d:Lqav;

    iput-wide p5, p0, Lv820;->e:J

    iput-wide p7, p0, Lv820;->f:J

    iput p9, p0, Lv820;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lv820;->a:Ld920;

    iget-object v1, p0, Lv820;->b:Lm920;

    iget-boolean v2, p0, Lv820;->c:Z

    iget-object v3, p0, Lv820;->d:Lqav;

    iget-wide v4, p0, Lv820;->e:J

    iget-wide v6, p0, Lv820;->f:J

    iget v8, p0, Lv820;->g:F

    invoke-virtual/range {v0 .. v10}, Ld920;->a(Lm920;ZLqav;JJFLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
