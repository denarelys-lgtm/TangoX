.class public final Lngy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lngy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lngy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, La2i;-><init>(III)V

    sput-object v0, Lngy;->d:Lngy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lrh70;->U(Ljava/lang/Object;)V

    return-void
.end method
