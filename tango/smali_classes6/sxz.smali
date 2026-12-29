.class public final synthetic Lsxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lxga;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/util/List;Lxga;ZZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxz;->a:Lqav;

    iput-object p2, p0, Lsxz;->b:Ljava/util/List;

    iput-object p3, p0, Lsxz;->c:Lxga;

    iput-boolean p4, p0, Lsxz;->d:Z

    iput-boolean p5, p0, Lsxz;->e:Z

    iput-object p6, p0, Lsxz;->f:Ljava/lang/String;

    iput p7, p0, Lsxz;->g:I

    iput p8, p0, Lsxz;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsxz;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Lsxz;->a:Lqav;

    iget-object v1, p0, Lsxz;->b:Ljava/util/List;

    iget-object v2, p0, Lsxz;->c:Lxga;

    iget-boolean v3, p0, Lsxz;->d:Z

    iget-boolean v4, p0, Lsxz;->e:Z

    iget-object v5, p0, Lsxz;->f:Ljava/lang/String;

    iget v8, p0, Lsxz;->h:I

    invoke-static/range {v0 .. v8}, Llcz;->b(Lqav;Ljava/util/List;Lxga;ZZLjava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
