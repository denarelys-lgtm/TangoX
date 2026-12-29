.class public final Lygh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lfn60;


# instance fields
.field public final a:Lef80;

.field public final b:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfn60;

    new-instance v1, Lak60;

    const-string v2, ""

    invoke-direct {v1, v2}, Lak60;-><init>(Ljava/lang/String;)V

    sget-object v4, Llqh;->a:Llqh;

    new-instance v7, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v7, v2, v3, v2}, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, Lfn60;-><init>(Lak60;FFLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;)V

    sput-object v0, Lygh;->c:Lfn60;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lygh;->c:Lfn60;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lygh;->a:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lygh;->b:Lef80;

    return-void
.end method
