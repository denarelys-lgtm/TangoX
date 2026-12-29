.class public final Lfgy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lfgy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfgy;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Lfgy;->d:Lfgy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    iget p0, p3, Lrh70;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lqr8;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Lrh70;->H()V

    const/4 p0, 0x0

    iput p0, p3, Lrh70;->t:I

    invoke-virtual {p3}, Lrh70;->n()I

    move-result p1

    iget p2, p3, Lrh70;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lrh70;->u:I

    iput p0, p3, Lrh70;->i:I

    iput p0, p3, Lrh70;->j:I

    iput p0, p3, Lrh70;->o:I

    return-void
.end method
