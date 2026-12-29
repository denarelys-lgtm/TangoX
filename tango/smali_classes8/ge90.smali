.class public final synthetic Lge90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhe90;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lqav;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lhe90;ZJLqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge90;->a:Lhe90;

    iput-boolean p2, p0, Lge90;->b:Z

    iput-wide p3, p0, Lge90;->c:J

    iput-object p5, p0, Lge90;->d:Lqav;

    iput-object p6, p0, Lge90;->e:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lge90;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lge90;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lge90;->a:Lhe90;

    iget-boolean v1, p0, Lge90;->b:Z

    iget-wide v2, p0, Lge90;->c:J

    iget-object v4, p0, Lge90;->d:Lqav;

    iget-object v5, p0, Lge90;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lge90;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lge90;->g:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v9}, Lwaz;->D(Lhe90;ZJLqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
