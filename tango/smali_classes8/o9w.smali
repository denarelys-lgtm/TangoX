.class public final synthetic Lo9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lxe80;

.field public final synthetic b:Lxe80;

.field public final synthetic c:Lxe80;

.field public final synthetic d:Lv4l;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lgts;


# direct methods
.method public synthetic constructor <init>(Lxe80;Lxe80;Lxe80;Lv4l;ZILgts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9w;->a:Lxe80;

    iput-object p2, p0, Lo9w;->b:Lxe80;

    iput-object p3, p0, Lo9w;->c:Lxe80;

    iput-object p4, p0, Lo9w;->d:Lv4l;

    iput-boolean p5, p0, Lo9w;->e:Z

    iput p6, p0, Lo9w;->f:I

    iput-object p7, p0, Lo9w;->g:Lgts;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p3, v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    and-int/2addr p1, v1

    move-object v7, p2

    check-cast v7, Lill;

    invoke-virtual {v7, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v8, 0x0

    iget-object v0, p0, Lo9w;->a:Lxe80;

    iget-object v1, p0, Lo9w;->b:Lxe80;

    iget-object v2, p0, Lo9w;->c:Lxe80;

    iget-object v3, p0, Lo9w;->d:Lv4l;

    iget-boolean v4, p0, Lo9w;->e:Z

    iget v5, p0, Lo9w;->f:I

    iget-object v6, p0, Lo9w;->g:Lgts;

    invoke-static/range {v0 .. v8}, Lfgb;->p(Lxe80;Lxe80;Lxe80;Lv4l;ZILgts;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
