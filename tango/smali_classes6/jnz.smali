.class public final synthetic Ljnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lroz;

.field public final synthetic b:Ljava/time/LocalDate;

.field public final synthetic c:Ljava/time/LocalDate;

.field public final synthetic d:Ljava/time/LocalDate;

.field public final synthetic e:Ljava/time/LocalDate;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/time/LocalDate;

.field public final synthetic h:Ljava/time/LocalDate;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lqav;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZLjava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Lqav;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnz;->a:Lroz;

    iput-object p2, p0, Ljnz;->b:Ljava/time/LocalDate;

    iput-object p3, p0, Ljnz;->c:Ljava/time/LocalDate;

    iput-object p4, p0, Ljnz;->d:Ljava/time/LocalDate;

    iput-object p5, p0, Ljnz;->e:Ljava/time/LocalDate;

    iput-boolean p6, p0, Ljnz;->f:Z

    iput-object p7, p0, Ljnz;->g:Ljava/time/LocalDate;

    iput-object p8, p0, Ljnz;->h:Ljava/time/LocalDate;

    iput-object p9, p0, Ljnz;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Ljnz;->j:Lqav;

    iput p11, p0, Ljnz;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljnz;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Ljnz;->a:Lroz;

    iget-object v1, p0, Ljnz;->b:Ljava/time/LocalDate;

    iget-object v2, p0, Ljnz;->c:Ljava/time/LocalDate;

    iget-object v3, p0, Ljnz;->d:Ljava/time/LocalDate;

    iget-object v4, p0, Ljnz;->e:Ljava/time/LocalDate;

    iget-boolean v5, p0, Ljnz;->f:Z

    iget-object v6, p0, Ljnz;->g:Ljava/time/LocalDate;

    iget-object v7, p0, Ljnz;->h:Ljava/time/LocalDate;

    iget-object v8, p0, Ljnz;->i:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Ljnz;->j:Lqav;

    invoke-static/range {v0 .. v11}, Lhxy;->i(Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZLjava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
