.class public final Ltfy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Ltfy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltfy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, La2i;-><init>(III)V

    sput-object v0, Ltfy;->d:Ltfy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldll;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lrh70;->c(Ldll;)I

    move-result p0

    invoke-virtual {p3, p0}, Lrh70;->k(I)V

    return-void
.end method
