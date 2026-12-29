.class public final synthetic Liic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lshc;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/String;Lshc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liic;->a:Ljava/lang/String;

    iput-boolean p2, p0, Liic;->b:Z

    iput-object p3, p0, Liic;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Liic;->d:Z

    iput-boolean p5, p0, Liic;->e:Z

    iput-boolean p6, p0, Liic;->f:Z

    iput-boolean p7, p0, Liic;->g:Z

    iput-object p8, p0, Liic;->h:Ljava/lang/String;

    iput-object p9, p0, Liic;->i:Lshc;

    iput p10, p0, Liic;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Liic;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Liic;->a:Ljava/lang/String;

    iget-boolean v1, p0, Liic;->b:Z

    iget-object v2, p0, Liic;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Liic;->d:Z

    iget-boolean v4, p0, Liic;->e:Z

    iget-boolean v5, p0, Liic;->f:Z

    iget-boolean v6, p0, Liic;->g:Z

    iget-object v7, p0, Liic;->h:Ljava/lang/String;

    iget-object v8, p0, Liic;->i:Lshc;

    invoke-static/range {v0 .. v10}, Lgjc;->e(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/String;Lshc;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
