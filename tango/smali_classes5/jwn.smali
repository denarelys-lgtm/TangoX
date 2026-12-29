.class public final Ljwn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lgwn;

.field public static final d:Ljwn;


# instance fields
.field public final a:Lfwn;

.field public final b:Liwn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgwn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgwn;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljwn;->c:Lgwn;

    new-instance v0, Ljwn;

    sget-object v1, Lfwn;->a:Lewn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfwn;->b:Lfwn;

    sget-object v2, Liwn;->b:Lhwn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Liwn;->c:Liwn;

    invoke-direct {v0, v1, v2}, Ljwn;-><init>(Lfwn;Liwn;)V

    sput-object v0, Ljwn;->d:Ljwn;

    return-void
.end method

.method public constructor <init>(Lfwn;Liwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwn;->a:Lfwn;

    iput-object p2, p0, Ljwn;->b:Liwn;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "HexFormat(\n    upperCase = false,\n    bytes = BytesHexFormat(\n"

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljwn;->a:Lfwn;

    const-string v2, "        "

    invoke-virtual {v1, v0, v2}, Lfwn;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    ),"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    number = NumberHexFormat("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljwn;->b:Liwn;

    invoke-virtual {p0, v0, v2}, Liwn;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "    )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
