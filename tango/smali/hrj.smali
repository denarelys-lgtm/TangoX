.class public final synthetic Lhrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lqav;

.field public final synthetic c:Lyu60;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ldrj;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqav;Lyu60;JJLdrj;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrj;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhrj;->b:Lqav;

    iput-object p3, p0, Lhrj;->c:Lyu60;

    iput-wide p4, p0, Lhrj;->d:J

    iput-wide p6, p0, Lhrj;->e:J

    iput-object p8, p0, Lhrj;->f:Ldrj;

    iput-object p9, p0, Lhrj;->g:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Lhrj;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00031

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lhrj;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lhrj;->b:Lqav;

    iget-object v2, p0, Lhrj;->c:Lyu60;

    iget-wide v3, p0, Lhrj;->d:J

    iget-wide v5, p0, Lhrj;->e:J

    iget-object v7, p0, Lhrj;->f:Ldrj;

    iget-object v8, p0, Lhrj;->g:Lkotlin/jvm/functions/Function2;

    iget v11, p0, Lhrj;->h:I

    invoke-static/range {v0 .. v11}, Llrj;->a(Lkotlin/jvm/functions/Function0;Lqav;Lyu60;JJLdrj;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
