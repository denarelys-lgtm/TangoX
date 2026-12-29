.class public final synthetic Ln6b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Le95;

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FIFFLe95;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln6b0;->a:F

    iput p2, p0, Ln6b0;->b:I

    iput p3, p0, Ln6b0;->c:F

    iput p4, p0, Ln6b0;->d:F

    iput-object p5, p0, Ln6b0;->e:Le95;

    iput-wide p6, p0, Ln6b0;->f:J

    iput p8, p0, Ln6b0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln6b0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget v0, p0, Ln6b0;->a:F

    iget v1, p0, Ln6b0;->b:I

    iget v2, p0, Ln6b0;->c:F

    iget v3, p0, Ln6b0;->d:F

    iget-object v4, p0, Ln6b0;->e:Le95;

    iget-wide v5, p0, Ln6b0;->f:J

    invoke-static/range {v0 .. v8}, Ltpa0;->a(FIFFLe95;JLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
