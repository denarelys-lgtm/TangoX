.class public final synthetic Lnh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lu9l;

.field public final synthetic c:Lisy;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lu9l;Lisy;JFILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh5;->a:Lqav;

    iput-object p2, p0, Lnh5;->b:Lu9l;

    iput-object p3, p0, Lnh5;->c:Lisy;

    iput-wide p4, p0, Lnh5;->d:J

    iput p6, p0, Lnh5;->e:F

    iput p7, p0, Lnh5;->f:I

    iput-object p8, p0, Lnh5;->g:Ljava/lang/String;

    iput-object p9, p0, Lnh5;->h:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lnh5;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnh5;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lnh5;->a:Lqav;

    iget-object v1, p0, Lnh5;->b:Lu9l;

    iget-object v2, p0, Lnh5;->c:Lisy;

    iget-wide v3, p0, Lnh5;->d:J

    iget v5, p0, Lnh5;->e:F

    iget v6, p0, Lnh5;->f:I

    iget-object v7, p0, Lnh5;->g:Ljava/lang/String;

    iget-object v8, p0, Lnh5;->h:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v10}, Ln5n;->f(Lqav;Lu9l;Lisy;JFILjava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
