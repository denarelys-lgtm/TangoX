.class public final synthetic Lj7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lqav;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj7p;->a:Z

    iput p2, p0, Lj7p;->b:I

    iput p3, p0, Lj7p;->c:I

    iput-boolean p4, p0, Lj7p;->d:Z

    iput-object p5, p0, Lj7p;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lj7p;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lj7p;->g:Lqav;

    iput p8, p0, Lj7p;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lj7p;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-boolean v0, p0, Lj7p;->a:Z

    iget v1, p0, Lj7p;->b:I

    iget v2, p0, Lj7p;->c:I

    iget-boolean v3, p0, Lj7p;->d:Z

    iget-object v4, p0, Lj7p;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lj7p;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lj7p;->g:Lqav;

    invoke-static/range {v0 .. v8}, Ldyb;->b(ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
