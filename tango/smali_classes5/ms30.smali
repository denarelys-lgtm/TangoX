.class public final Lms30;
.super Los30;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Llqh;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms30;->a:Ljava/lang/Class;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lms30;->b:Llqh;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lms30;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lms30;->b:Llqh;

    return-object p0
.end method
