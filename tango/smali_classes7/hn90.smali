.class public final Lhn90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lhn90;

.field public static final d:Lhn90;

.field public static final e:Lhn90;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lhn90;

    const v1, 0x7f140275

    const v2, 0x7f0809b7

    invoke-direct {v0, v1, v2}, Lhn90;-><init>(II)V

    sput-object v0, Lhn90;->c:Lhn90;

    new-instance v0, Lhn90;

    const v1, 0x7f141c11

    const v3, 0x7f08080f

    invoke-direct {v0, v1, v3}, Lhn90;-><init>(II)V

    sput-object v0, Lhn90;->d:Lhn90;

    new-instance v0, Lhn90;

    const v1, 0x7f141c10

    invoke-direct {v0, v1, v2}, Lhn90;-><init>(II)V

    sput-object v0, Lhn90;->e:Lhn90;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhn90;->a:I

    iput p2, p0, Lhn90;->b:I

    return-void
.end method
