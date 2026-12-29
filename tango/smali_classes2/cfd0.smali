.class public final Lcfd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8v;


# static fields
.field public static final b:Lcfd0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcfd0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcfd0;-><init>(I)V

    sput-object v0, Lcfd0;->b:Lcfd0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcfd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILojy;)Lz7v;
    .locals 0

    iget p0, p0, Lcfd0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p0, Lz7v;

    new-instance p2, Luox;

    invoke-direct {p2, p1}, Luox;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lsj5;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lsj5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, Lz7v;-><init>(Lf7q;Lnbc;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lz7v;

    new-instance p2, Luox;

    invoke-direct {p2, p1}, Luox;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lsj5;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, Lsj5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, Lz7v;-><init>(Lf7q;Lnbc;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lcfd0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
