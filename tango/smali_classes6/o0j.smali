.class public final synthetic Lo0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lci10;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lu9l;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lci10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLu9l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0j;->a:Lci10;

    iput-object p2, p0, Lo0j;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lo0j;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lo0j;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lo0j;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lo0j;->f:Z

    iput-boolean p7, p0, Lo0j;->g:Z

    iput-object p8, p0, Lo0j;->h:Lu9l;

    iput p9, p0, Lo0j;->i:I

    iput p10, p0, Lo0j;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo0j;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lo0j;->a:Lci10;

    iget-object v1, p0, Lo0j;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lo0j;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lo0j;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lo0j;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lo0j;->f:Z

    iget-boolean v6, p0, Lo0j;->g:Z

    iget-object v7, p0, Lo0j;->h:Lu9l;

    iget v10, p0, Lo0j;->j:I

    invoke-static/range {v0 .. v10}, Lu0j;->d(Lci10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
