.class public final Lpgh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lpgh;

.field public static final d:Lpgh;

.field public static final e:Lpgh;

.field public static final f:Lpgh;

.field public static final g:Lpgh;

.field public static final h:Lpgh;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lpgh;

    const v1, 0x7f081031

    const v2, 0x7f141410

    invoke-direct {v0, v1, v2}, Lpgh;-><init>(II)V

    sput-object v0, Lpgh;->c:Lpgh;

    new-instance v0, Lpgh;

    const v1, 0x7f081032

    const v2, 0x7f141411

    invoke-direct {v0, v1, v2}, Lpgh;-><init>(II)V

    sput-object v0, Lpgh;->d:Lpgh;

    new-instance v0, Lpgh;

    const v1, 0x7f081033

    const v2, 0x7f141412

    invoke-direct {v0, v1, v2}, Lpgh;-><init>(II)V

    sput-object v0, Lpgh;->e:Lpgh;

    new-instance v0, Lpgh;

    const v1, 0x7f081034

    const v2, 0x7f141413

    invoke-direct {v0, v1, v2}, Lpgh;-><init>(II)V

    sput-object v0, Lpgh;->f:Lpgh;

    new-instance v0, Lpgh;

    const v1, 0x7f081035

    const v2, 0x7f141414    # 1.9683E38f

    invoke-direct {v0, v1, v2}, Lpgh;-><init>(II)V

    sput-object v0, Lpgh;->g:Lpgh;

    new-instance v0, Lpgh;

    const v1, 0x7f081036

    const v2, 0x7f141415

    invoke-direct {v0, v1, v2}, Lpgh;-><init>(II)V

    sput-object v0, Lpgh;->h:Lpgh;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpgh;->a:I

    iput p2, p0, Lpgh;->b:I

    return-void
.end method
