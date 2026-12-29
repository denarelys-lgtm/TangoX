.class public final Ln4o;
.super Lc500;
.source "SourceFile"


# static fields
.field public static final g:Lw8h;

.field public static final h:Lw8h;

.field public static final i:Lw8h;

.field public static final j:Lw8h;

.field public static final k:Lw8h;

.field public static final l:Lw8h;

.field public static final m:Lw8h;

.field public static final n:Lw8h;

.field public static final o:Lw8h;

.field public static final p:Lw8h;

.field public static final q:Lw8h;

.field public static final r:Lw8h;

.field public static final s:Lw8h;

.field public static final t:Lw8h;

.field public static final u:Lw8h;

.field public static final v:Lw8h;

.field public static final w:Lw8h;

.field public static final x:Lw8h;


# instance fields
.field public final synthetic e:I

.field public final f:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lw8h;

    const-string v1, "Before"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->g:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "State"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->h:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "After"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->i:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Before"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->j:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "State"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->k:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Transform"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->l:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Render"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->m:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Send"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->n:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Receive"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->o:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Parse"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->p:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Transform"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->q:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "State"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->r:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "After"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->s:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Before"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->t:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "State"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->u:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Monitoring"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->v:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Engine"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->w:Lw8h;

    new-instance v0, Lw8h;

    const-string v1, "Receive"

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4o;->x:Lw8h;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    iput p2, p0, Ln4o;->e:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Ln4o;->h:Lw8h;

    sget-object v0, Ln4o;->i:Lw8h;

    sget-object v1, Ln4o;->g:Lw8h;

    filled-new-array {v1, p2, v0}, [Lw8h;

    move-result-object p2

    invoke-direct {p0, p2}, Lc500;-><init>([Lw8h;)V

    iput-boolean p1, p0, Ln4o;->f:Z

    return-void

    :pswitch_0
    sget-object p2, Ln4o;->w:Lw8h;

    sget-object v0, Ln4o;->x:Lw8h;

    sget-object v1, Ln4o;->t:Lw8h;

    sget-object v2, Ln4o;->u:Lw8h;

    sget-object v3, Ln4o;->v:Lw8h;

    filled-new-array {v1, v2, v3, p2, v0}, [Lw8h;

    move-result-object p2

    invoke-direct {p0, p2}, Lc500;-><init>([Lw8h;)V

    iput-boolean p1, p0, Ln4o;->f:Z

    return-void

    :pswitch_1
    sget-object p2, Ln4o;->r:Lw8h;

    sget-object v0, Ln4o;->s:Lw8h;

    sget-object v1, Ln4o;->o:Lw8h;

    sget-object v2, Ln4o;->p:Lw8h;

    sget-object v3, Ln4o;->q:Lw8h;

    filled-new-array {v1, v2, v3, p2, v0}, [Lw8h;

    move-result-object p2

    invoke-direct {p0, p2}, Lc500;-><init>([Lw8h;)V

    iput-boolean p1, p0, Ln4o;->f:Z

    return-void

    :pswitch_2
    sget-object p2, Ln4o;->m:Lw8h;

    sget-object v0, Ln4o;->n:Lw8h;

    sget-object v1, Ln4o;->j:Lw8h;

    sget-object v2, Ln4o;->k:Lw8h;

    sget-object v3, Ln4o;->l:Lw8h;

    filled-new-array {v1, v2, v3, p2, v0}, [Lw8h;

    move-result-object p2

    invoke-direct {p0, p2}, Lc500;-><init>([Lw8h;)V

    iput-boolean p1, p0, Ln4o;->f:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget v0, p0, Ln4o;->e:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Ln4o;->f:Z

    return p0

    :pswitch_0
    iget-boolean p0, p0, Ln4o;->f:Z

    return p0

    :pswitch_1
    iget-boolean p0, p0, Ln4o;->f:Z

    return p0

    :pswitch_2
    iget-boolean p0, p0, Ln4o;->f:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
