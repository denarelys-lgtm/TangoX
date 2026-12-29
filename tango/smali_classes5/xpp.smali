.class public final Lxpp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lxpp;

.field public static final e:Lxpp;

.field public static final f:Lxpp;

.field public static final g:Lxpp;

.field public static final h:Lxpp;

.field public static final i:Lxpp;

.field public static final j:Lxpp;

.field public static final k:Lxpp;

.field public static final l:Lxpp;

.field public static final m:Lxpp;

.field public static final n:Lxpp;

.field public static final o:Lxpp;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lxpp;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->d:Lxpp;

    new-instance v0, Lxpp;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-string v3, "protected_and_package"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->e:Lxpp;

    new-instance v0, Lxpp;

    const/4 v2, 0x2

    const-string v3, "protected_static"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->f:Lxpp;

    new-instance v0, Lxpp;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "inherited"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->g:Lxpp;

    new-instance v0, Lxpp;

    const/4 v2, 0x4

    const-string v3, "internal"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->h:Lxpp;

    new-instance v0, Lxpp;

    const/4 v2, 0x5

    const-string v3, "invisible_fake"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->i:Lxpp;

    new-instance v0, Lxpp;

    const/4 v2, 0x6

    const-string v3, "local"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->j:Lxpp;

    new-instance v0, Lxpp;

    const/4 v2, 0x7

    const-string v3, "private"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->k:Lxpp;

    new-instance v0, Lxpp;

    const/16 v2, 0x8

    const-string v3, "private_to_this"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->l:Lxpp;

    new-instance v0, Lxpp;

    const/4 v1, 0x1

    const/16 v2, 0x9

    const-string v3, "protected"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->m:Lxpp;

    new-instance v0, Lxpp;

    const/16 v2, 0xa

    const-string v3, "public"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->n:Lxpp;

    new-instance v0, Lxpp;

    const/4 v1, 0x0

    const/16 v2, 0xb

    const-string v3, "unknown"

    invoke-direct {v0, v3, v1, v2}, Lxpp;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lxpp;->o:Lxpp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    iput p3, p0, Lxpp;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpp;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lxpp;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lxpp;)Ljava/lang/Integer;
    .locals 7

    iget v0, p0, Lxpp;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    sget-object v3, Lxpp;->l:Lxpp;

    sget-object v4, Lxpp;->k:Lxpp;

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzjf0;->a:Lnnt;

    if-ne p0, p1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    sget-object v0, Lzjf0;->a:Lnnt;

    invoke-virtual {v0, p0}, Lnnt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Lnnt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    :goto_0
    return-object v5

    :pswitch_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_3
    sget-object p0, Lxpp;->h:Lxpp;

    if-ne p1, p0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lzjf0;->a:Lnnt;

    if-eq p1, v4, :cond_6

    if-ne p1, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    return-object v5

    :pswitch_1
    if-ne p0, p1, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_7
    sget-object p0, Lzjf0;->a:Lnnt;

    if-eq p1, v4, :cond_9

    if-ne p1, v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lxpp;->c:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lxpp;->a:Ljava/lang/String;

    return-object p0

    :sswitch_0
    const-string p0, "private/*private to this*/"

    return-object p0

    :sswitch_1
    const-string p0, "protected/*protected static*/"

    return-object p0

    :sswitch_2
    const-string p0, "protected/*protected and package*/"

    return-object p0

    :sswitch_3
    const-string p0, "public/*package*/"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public c()Lxpp;
    .locals 2

    iget v0, p0, Lxpp;->c:I

    sget-object v1, Lxpp;->m:Lxpp;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lxpp;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
