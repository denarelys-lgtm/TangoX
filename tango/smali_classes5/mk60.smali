.class public final Lmk60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field public static final c:Llk60;

.field private static final serialVersionUID:J


# instance fields
.field public a:Ljava/util/Collection;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llk60;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llk60;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmk60;->c:Llk60;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 8
    sget-object v0, Llqh;->a:Llqh;

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1, v0}, Lmk60;-><init>(ILjava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmk60;->a:Ljava/util/Collection;

    iput p1, p0, Lmk60;->b:I

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmk60;->a:Ljava/util/Collection;

    return-object p0
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 4

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v0

    and-int/lit8 v1, v0, 0x1

    and-int/lit8 v2, v0, -0x2

    if-nez v2, :cond_5

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    new-instance v1, Ltq60;

    new-instance v3, Lnnt;

    invoke-direct {v3, v0}, Lnnt;-><init>(I)V

    invoke-direct {v1, v3}, Ltq60;-><init>(Lnnt;)V

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lnr60;->a(Ljava/util/Set;)Ltq60;

    move-result-object p1

    goto :goto_2

    :cond_1
    const-string p0, "Unsupported collection type tag: "

    invoke-static {v1, p0}, Lob50;->i(ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Labr;

    invoke-direct {v1, v0}, Labr;-><init>(I)V

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Labr;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lmk60;->a:Ljava/util/Collection;

    return-void

    :cond_4
    const-string p0, "Illegal size value: "

    invoke-static {v0, p0}, Lob50;->i(ILjava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Unsupported flags value: "

    invoke-static {v0, p0}, Lob50;->i(ILjava/lang/String;)V

    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    iget v0, p0, Lmk60;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    iget-object v0, p0, Lmk60;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object p0, p0, Lmk60;->a:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
